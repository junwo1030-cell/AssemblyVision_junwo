# QiSens phase descriptions for zero shot phase scoring (written 2026-11-12, before any QiSens run)

# Generic phase descriptions for zero shot phase scoring (7 phases)

**Status.** Updated for free-order repeatable segmentation with generic Assembly / Disassembly labels.

**Sources.**
- **Phase names:** code/configs/steps.toml (`mode = "free"`).

**Format** (read by code/assemblyvision/analysis/phase_text.py):
- one `## ` heading per phase;
- a `Distinguishes:` line;
- three `> ` lines (the short version for the VLM prompt);
- `- ` lines, one visual description each (used as the SigLIP prompt ensemble).

Wide lines describe a fixed CCTV view of the workshop, close lines a handheld view of the hands.


## Assembly / Disassembly

Distinguishes: workers are assembling, mounting, tightening, loosening, removing, or disassembling mechanical parts, wheels, frames, or components using hand tools or pneumatic impact wrenches (against Engine Oil Filling, where liquid is poured, and against Metal Polishing and Cleaning or Welding).

> Workers assemble or disassemble mechanical parts, wheels, frames, or components using hand or power tools.
> Typical: aligning and fastening components, tightening or loosening bolts and nuts with an air impact wrench or hand tool, mounting or removing parts.
> Indoor assembly or workshop setting focused on attaching, adjusting, or detaching dry mechanical components.

- workers assembling or disassembling mechanical parts on an indoor assembly line
- a worker mounting, fastening, or removing a wheel, bracket, or panel on a frame
- a worker tightening or loosening bolts and nuts with an air impact wrench or power drill
- a close view of hands aligning, fastening, or taking apart mechanical components
- a wide view of workers building, maintaining, or stripping parts on an assembly stand
- two workers fitting, securing, or detaching mechanical components together

## Rail Track Maintenance

Distinguishes: workers are outdoors working directly on railway tracks, steel rails, and wooden or concrete sleepers using pry bars and heavy tools (against Train Coupler Inspection, where workers inspect the connection between train cars).

> Workers perform maintenance on outdoor railway tracks, rails, and sleepers.
> Typical: prying, aligning, or inspecting steel rails with long bars, adjusting track fasteners, working on gravel ballast outdoors.
> Outdoor railway track environment with visible steel rails, sleepers, and gravel.

- workers performing maintenance on outdoor railway tracks using pry bars
- a worker kneeling or bending beside steel train rails and sleepers on gravel
- a wide outdoor view of three workers repairing a railway track
- a worker checking or aligning steel rails and track fasteners
- a close view of heavy tools and pry bars used on a railway rail
- workers standing along outdoor train tracks maintaining sleepers

## Engine Oil Filling

Distinguishes: a worker is pouring engine oil or liquid into an engine or mechanical reservoir from a clear measuring cup, bottle, or funnel (against Assembly / Disassembly, where dry mechanical parts are attached or removed).

> A worker pours engine oil or fluid into an engine using a measuring cup or container.
> Typical: holding a clear measuring cup, oil bottle, or funnel over the engine opening and pouring amber liquid into the crankcase.
> Liquid is visibly being poured into the engine compartment or reservoir.

- a worker pouring engine oil from a clear measuring cup into an engine
- a close view of amber oil being poured into an engine crankcase
- hands holding a plastic measuring cup or bottle pouring lubricant
- a worker refilling engine fluid on a machine or vehicle
- a close view of oil pouring through a funnel into a metal engine

## Train Coupler Inspection

Distinguishes: workers are inspecting and working on the coupler and mechanical connection underneath or between railway train cars (against Rail Track Maintenance, which is on the ground rails and sleepers).

> Workers inspect and connect the coupler mechanism between or underneath railway train cars.
> Typical: checking the coupling hook, brake hoses, and mechanical connectors between two carriages in a depot or yard.
> Close to, underneath, or between train carriages.

- two workers inspecting the coupler between railway train cars
- a worker checking brake hoses and connectors underneath a train carriage
- a wide view of workers standing between train cars inspecting the coupling area
- a close view of a railway train coupler and heavy metal connectors
- workers examining the mechanical connection between train carriages

## Metal Polishing and Cleaning

Distinguishes: a worker is polishing, buffing, or cleaning metal parts in front of a rotating buffing wheel machine (against Welding, which produces a bright welding arc and orange sparks while wearing a welding helmet).

> A worker polishes, buffs, or cleans metal parts using a buffing wheel machine.
> Typical: holding a metal component against a spinning cloth or abrasive polishing wheel, wiping and finishing the metal surface.
> Workshop station with a bench polishing or buffing machine; no welding arc flame.

- a worker polishing a metal part on a rotating buffing wheel machine
- a close view of hands holding metal against a spinning polishing wheel
- a worker cleaning and finishing a shiny metal surface in a workshop
- a wide view of a worker standing at a metal buffing and polishing station
- a worker wearing gloves while buffing a metal component

## Welding

Distinguishes: a worker wearing a welding helmet is performing arc welding on metal pipes, producing a bright blue arc light and orange sparks (against Metal Polishing and Cleaning, where parts are buffed without an arc flame).

> A worker welds metal pipes or steel parts using a welding torch, creating a bright arc and orange sparks.
> Typical: wearing a protective welding helmet and heavy gloves, holding a welding torch against a pipe joint with intense light and sparks.
> High brightness welding arc and flying sparks are clearly visible on the metal workpiece.

- a worker welding metal pipes with a torch and bright sparks
- a welder wearing a protective helmet and gloves working on steel pipes
- bright orange sparks flying during arc welding on metal
- a close view of a glowing welding arc melting a pipe joint
- a wide view of a worker performing arc welding in a workshop
