export default function Portfolio() { const skills = [ "Python", "ROS", "Gazebo", "Windows Support", "Hardware Troubleshooting", "SEO", "Responsive Web Design", ];

const projects = [ { title: "Student Database Management System", desc: "CRUD-based student management application with optimized database operations.", }, { title: "Responsive Website Development", desc: "SEO-friendly responsive website with mobile-first design.", }, { title: "Desktop Support Experience", desc: "Installed and configured Windows systems, SSD upgrades, and troubleshooting.", }, ];

return ( <div className="min-h-screen bg-black text-white overflow-hidden"> <div className="absolute inset-0 bg-gradient-to-br from-slate-900 via-black to-slate-950" />

<div className="relative z-10 px-6 py-10 max-w-6xl mx-auto">
    <nav className="flex items-center justify-between mb-12">
      <h1 className="text-3xl font-bold tracking-wide">
        CHITRANSH
      </h1>

      <div className="flex gap-4 text-sm">
        <a href="#skills" className="hover:text-cyan-400 transition">
          Skills
        </a>
        <a href="#projects" className="hover:text-cyan-400 transition">
          Projects
        </a>
        <a href="#contact" className="hover:text-cyan-400 transition">
          Contact
        </a>
      </div>
    </nav>

    <section className="grid md:grid-cols-2 gap-10 items-center mb-20">
      <div>
        <p className="text-cyan-400 uppercase tracking-[4px] text-sm mb-4">
          IT Support • Robotics Learning • Python
        </p>

        <h2 className="text-5xl md:text-7xl font-black leading-tight mb-6">
          BUILDING
          <br />
          MY TECH
          <br />
          FUTURE.
        </h2>

        <p className="text-gray-300 text-lg leading-8 mb-8">
          Motivated BCA student focused on IT support, Python,
          automation, robotics, and modern technology solutions.
        </p>

        <div className="flex flex-wrap gap-4">
          <a
            href="mailto:chitranshsrivastava065@gmail.com"
            className="px-6 py-3 rounded-2xl bg-cyan-500 text-black font-semibold hover:scale-105 transition"
          >
            Contact Me
          </a>

          <a
            href="#projects"
            className="px-6 py-3 rounded-2xl border border-white/20 hover:bg-white/10 transition"
          >
            View Projects
          </a>
        </div>
      </div>

      <div className="relative flex justify-center items-center">
        <div className="w-[320px] h-[320px] rounded-[40px] bg-gradient-to-br from-cyan-400/30 to-blue-500/20 blur-3xl absolute" />

        <div className="relative backdrop-blur-xl bg-white/5 border border-white/10 rounded-[40px] p-10 shadow-2xl hover:rotate-2 transition duration-500">
          <div className="w-40 h-40 rounded-full bg-gradient-to-br from-cyan-400 to-blue-600 mx-auto mb-6 flex items-center justify-center text-5xl font-bold">
            C
          </div>

          <h3 className="text-2xl font-bold text-center mb-2">
            Chitransh
          </h3>

          <p className="text-center text-gray-400">
            BCA Student & Tech Enthusiast
          </p>
        </div>
      </div>
    </section>

    <section id="skills" className="mb-20">
      <h2 className="text-4xl font-bold mb-10">Skills</h2>

      <div className="grid grid-cols-2 md:grid-cols-4 gap-5">
        {skills.map((skill, index) => (
          <div
            key={index}
            className="p-5 rounded-3xl bg-white/5 border border-white/10 backdrop-blur-xl hover:scale-105 hover:border-cyan-400 transition"
          >
            <p className="font-semibold text-center">{skill}</p>
          </div>
        ))}
      </div>
    </section>

    <section id="projects" className="mb-20">
      <h2 className="text-4xl font-bold mb-10">Projects</h2>

      <div className="grid md:grid-cols-3 gap-6">
        {projects.map((project, index) => (
          <div
            key={index}
            className="rounded-3xl p-6 bg-white/5 border border-white/10 hover:-translate-y-2 transition duration-300"
          >
            <div className="w-14 h-14 rounded-2xl bg-cyan-500/20 flex items-center justify-center text-cyan-400 text-2xl mb-5">
              🚀
            </div>

            <h3 className="text-2xl font-bold mb-3">
              {project.title}
            </h3>

            <p className="text-gray-400 leading-7">
              {project.desc}
            </p>
          </div>
        ))}
      </div>
    </section>

    <section
      id="contact"
      className="rounded-[40px] bg-gradient-to-r from-cyan-500/10 to-blue-500/10 border border-white/10 p-10 text-center"
    >
      <h2 className="text-4xl font-bold mb-4">
        Let’s Connect
      </h2>

      <p className="text-gray-300 mb-8 text-lg">
        Open to IT support, automation, robotics, and software opportunities.
      </p>

      <div className="flex flex-col md:flex-row gap-4 justify-center">
        <a
          href="mailto:chitranshsrivastava065@gmail.com"
          className="px-6 py-3 rounded-2xl bg-cyan-400 text-black font-semibold hover:scale-105 transition"
        >
          Email Me
        </a>

        <a
          href="https://www.linkedin.com/in/chitransh-srivastava-87856b353"
          target="_blank"
          className="px-6 py-3 rounded-2xl border border-white/20 hover:bg-white/10 transition"
        >
          LinkedIn
        </a>
      </div>
    </section>

    <footer className="text-center text-gray-500 mt-12 pb-8">
      © 2026 Chitransh Portfolio
    </footer>
  </div>
</div>

); }
