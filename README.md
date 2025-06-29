# Project-4-Ruby-No-Fails

# Description

# Managers
Overall Project Manager: Moses S. Lytle

Meeting Manager: Joshua Zhang
# Site Map
![Demo Preview](https://i.imgur.com/u4nwmzv.png)

# Meeting Reports
##  Meeting 1 Report

**Date:** June 22, 2025  
**Duration:** ~2 Hours  
**Location:** 18th Ave. Library, OSU campus
**Attendance:** All present

---

###  Meeting Goals

- Align on overall project objectives, timeline, features, and scope
- Declare specific responsibilities for Sprint 1 and generalized responsibilities for all sprints.
- Define personal goals and expectations.
- Get to know new teammate.
- Schedule next meeting and discuss standup.

---

### Personal Goals

- **Moses:**  
  - Pitch ideas for the static website and hear feedback from teammates
  - Create an actionable roadmap from beginning to completion
  - Decide what features the team wants on the website as a whole and declare color scheme
  - Utilize new workflow discussed earlier with team by planning sprints out for the entire proeject and utilizing deadlines. 

- **Linus:**  
  - Demonstrate example website for similar usages.
  - Create executable features that team members can implement given the tools for this project.
  - Pitch resources and inspiration to integrate into our design.

- **Paulina:**  
  - Learn the new team workflow.
  - Suggest allocation of original website information into new format for the new website.
  - Learn the overall project format and timeline. 

- **Joshua:**  
  - Give critical feedback on design ideas and propasals brought up during this meeting.
  - Get to know new teammate.
  - Think of ways to creatively display information on our website. 

---

### Discussion Summary

- Everyone confirmed access to the GitHub repository and discussed the project directory structure.
- The team reviewed the professor's original website and identified main content areas to be restructured and where to put the information.
- Agreed to large-scale design choices and timeline of the project.
- Each member selected their focus area for Sprint 1, and a generalized focus for the rest of the sprints.
- Moses pithced his ideas and features that he found desirable.
- Discussed minimum standards for interactivity/functionality Sprint 1 deliverables.

---

### Next Meeting

**Date:** June 24, 2025  
**Time:** 5:00 PM EST  
**Agenda:**  
- Iron out first sprint contributions
- Preapre for standup code review with team over Zoom
- Conduct an evenly participated standup between members
- Begin outlining Sprint 2 tasks in greater detail and begin. 


## Meeting 2 Report: Pre Standup and Stand Up

**Date:** June 24, 2025  
**Duration:** ~1 Hour  
**Location:** Zoom  
**Attendance:** All present

---

### Meeting Goals

- Finalize a consistent visual theme and style direction for the entire website  
- Review each team member’s initial HTML page and identify areas of improvement  
- Define our design system  
- Assign CSS and component responsibilities for upcoming sprints  
- Discuss how to structure and integrate reusable components  

---

### Personal Goals

- **Moses:**  
  - Propose a cohesive minimalist design with frosted-glass UI elements  
  - Clarify questions regarding certain HTML and ERB interactions as well as file structure  
  - Pitch outline of possible ways to go about implementing the theme as a team  
  - Think of components necessary for all pages and components that are specific to each page  

- **Linus:**  
  - Introduce to teammates and request them to review all my HTML, ERB, and CSS code  
  - Think about how we can implement our CSS library and what features need to be included in it  
  - Review all teammates' code and provide suggestions  

- **Paulina:**  
  - Request feedback on the design of the page I worked on  
  - Think of how all sites will connect in terms of design and linking  
  - Discuss header and footer design  

- **Joshua:**  
  - Discuss the overall HTML style  
  - Fix bugs, get import consistency  
  - Make the file, comment, CSS, style consistent with teammates  

---

### Discussion Summary

- Each member showcased their HTML progress and explained which content areas they converted from the original site  
- The team agreed to pursue a clean, modern aesthetic inspired by corporate websites like Apple or academic labs  
- Everyone agreed to refactor their current pages to use shared styles and prepare for a central stylesheet  

---

### Next Meeting

**Date:** June 26, 2025  
**Time:** 6:00 PM EST  
**Agenda:**  
- Share early results of updated components and unified styles  
- Prepare for tech tasks assignemnt by prepping lists of proposed frameworks
- Think of all possible componentes needed for theme.
  
## Meeting 3 Report: Tech Tasks Planning and Theme Implementation

**Date:** June 26, 2025  
**Duration:** ~1 Hours  
**Location:** Dreese Lab  
**Attendance:** All present

---

### Meeting Goals

- Finalize proposed frameworks for our Tech Tasks assignment  
- Align on team expectations and approach to component-based CSS and theming  
- Break down project into clearly defined tasks for improved team collaboration  
- Clarify and agree on general project workflow and Git/GitHub process  

---

### Personal Goals

- **Moses:**  
  - suggest a task breakdown session to help organize next steps for component and theme work  
  - Propose a system for modular CSS using reusable, themed components
  - Pitch frameworks with personal experience around

- **Linus:**  
  - Evaluate potential frameworks for the Tech Tasks assignment
  - Research each proposal and disucuss with team 
  - Propose components for a scalable CSS library  

- **Paulina:**  
  - Ask question about YAML formatting and maintainability  
  - Collaborate with teammates to create style integration   

- **Joshua:**  
  - Review current CSS and HTML for consistency and changes  
  - talk about style guide practices for the team to follow moving forward  

---

### Discussion Summary

- The team proposed multiple frameworks to do the Tech Tasks assignment  
- We agreed on a component-based approach to theming, with global variables, reusable styles, and scoped class structures  
- A generalized workflow was agreed upon, involving feature branches, pull requests, review sweeps, and integration 
- As a team, we brainstormed and listed all remaining tasks needed to finish the theme, ERB templating, and component integration  
- Each member volunteered for future responsibilities based on their own interest

---

### Expected Deliverables

- A finalized base stylesheet (`theme.css`) containing global variables and resets  
- Component-level CSS partials reated and integrated (Navbar, cards, background, hover, containers, carousel, tooltip...etc)
- A general guide outlining CSS structure, naming conventions, and usage guidelines
- Updated Github Projects board with SPrint 3.5 to allocate tasks and progress.
    
---

### Next Meeting

**Date:** June 28, 2025  
**Time:** 6:30 PM EST  
**Agenda:**  
- Share progress on component implementation  
- Begin applying finalized styles across pages  
- Get ready for final submission review.

# Sprint #1 – Project Setup

### Sprint Goal

The goal of Sprint 1 is to complete structured data collection—such as student data, publication data, and work experience data—into YAML files for structured display using ERB, rather than hard coding into HTML files.

The foundational page structure for each page will also be created. Each team member will focus on one or two sections (e.g., `index.html`, `about.html`, `research.html`, `teaching.html`, `student.html`). Header and footer templates will also be implemented.

### Detailed Functionality

- All content from the professor's original website is documented in structured YAML files.
- Each major page (`index`, `about`, `research`, `teaching`, `students`) will be built using ERB templates populated from YAML.
- Each page should support basic user interaction and navigation tools.
- A plain-text version of content will be created for accessibility and testing.

### Team Member Work Allocation

- **Moses**
  - Collect data from the About section.
  - Create corresponding YAML and populate fields on `about.html`.
  - Set up basic layout and functionality instructions for `about.html`.

- **Linus**
  - Collect student data into YAML files.
  - Build `index.html` and `student.html` structures.
  - Implement `_header.erb` and `_footer.erb` templates.

- **Paulina**
  - Gather information for publications and research pages.
  - Create YAML files and `research.html` page.

- **Joshua**
  - Collect and organize data for teaching and courses into YAML.
  - Implement teaching/course page.
  - Create a plain-text HTML version for teaching and student sections.

### Deliverables for Sprint 1

- **Moses**
  - Functional `about.html` page displaying YAML data.
  - Initial functionality for user interactions.
  - Skeleton ready for next sprint.

- **Linus**
  - Working `index.html` page with structure.
  - YAML-formatted student data displayed dynamically.
  - Completed `_header.erb` and `_footer.erb`.

- **Joshua**
  - YAML files for teaching and student content.
  - Plain-text HTML page for teaching and course data.
  - Basic display and interaction functions.

- **Paulina**
  - Functional `research.html` page using YAML data.
  - Includes research and publications content.



# Sprint #2 – CSS Component Library and Theme Setup

### Sprint Goal

The goal of Sprint 2 was to start building a shared CSS component library so we could keep everything consistent across all pages. This includes stuff such as background, layout containers, hover effects, and general spacing.

We also started applying the new global styles to the pages we built in Sprint 1.

### Detailed Functionality

- Set up a main CSS file with shared styles and variables (like colors, spacing, etc.)
- Made reusable classes for animations, layout (flex/grid), and text styling
- Added hover effects for links, buttons, and cards
- Pages started using only these shared styles to keep things clean
- Everything passes W3C validation

### Team Member Work Allocation

- **Moses**
  - Build the base component library with hover and background classes
  - Make the global background
  - Apply all components and animations to others where needed

- **Linus**
  - Create tooltips and carousel
  - Apply the fun stuff material to the carousel
  - Create student page using tooltip animation
    
- **Paulina**
  - Updated research and publication layout using new grid/flex styles
  - Add container to global layout
  - Font fix
  

- **Joshua**
  - Updated teaching and footer pages to use new theme styles
  - Make the flip animation for teaching section 
  - Make sitie navigable with nav bar

### Deliverables for Sprint 2

- **Moses**
  - Made the base component library with hover and background 
  - Created the global background style used across all pages
  - Added and applied animations and component classes to other pages where needed

- **Linus**
  - Finished tooltip and carousel components
  - Connected the fun stuff content to the carousel for display
  - Built and styled the student page with tooltip animations

- **Paulina**
  - Added containers to the global layout for more consistent structure
  - Updated layout of `research.html` using shared grid and flex classes
  - Fixed font issues so styles matched across pages

- **Joshua**
  - Updated `teaching.html` and `footer` to use theme styles
  - Created flip animation effect used in the teaching section
  - Made sure nav bar works correctly and all pages are linked


# Continue sprints ...
