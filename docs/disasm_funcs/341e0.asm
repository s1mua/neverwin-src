; rva start 0x341e0 end 0x34422 size 578 fragments 1 leaf
1800341e0  xor     r10d, r10d
1800341e3  mov     r8d, r10d
1800341e6  mov     edx, r10d
1800341e9  nop     dword ptr [rax]
1800341f0  imul    rax, r8, 0x38
1800341f4  xor     r9d, r9d
1800341f7  lea     rdx, [rdx + 0x1c0]
1800341fe  add     r8, 8
180034202  mov     byte ptr [rcx + rax], r10b
180034206  mov     qword ptr [rcx + rax + 4], r10
18003420b  mov     qword ptr [rcx + rax + 0xc], r10
180034210  mov     qword ptr [rcx + rax + 0x14], r10
180034215  mov     dword ptr [rax + rcx + 0x1c], r9d
18003421a  mov     qword ptr [rcx + rax + 0x20], r10
18003421f  mov     dword ptr [rcx + rax + 0x28], 0xffffffff
180034227  mov     qword ptr [rcx + rax + 0x2c], r10
18003422c  mov     dword ptr [rax + rcx + 0x34], r9d
180034231  mov     byte ptr [rcx + rax + 0x38], r9b
180034236  mov     qword ptr [rcx + rax + 0x3c], r10
18003423b  mov     qword ptr [rcx + rax + 0x44], r10
180034240  mov     qword ptr [rcx + rax + 0x4c], r10
180034245  mov     dword ptr [rax + rcx + 0x54], r9d
18003424a  mov     qword ptr [rcx + rax + 0x58], r10
18003424f  mov     dword ptr [rcx + rax + 0x60], 0xffffffff
180034257  mov     qword ptr [rcx + rax + 0x64], r10
18003425c  mov     dword ptr [rax + rcx + 0x6c], r9d
180034261  mov     byte ptr [rdx + rcx - 0x150], r9b
180034269  mov     qword ptr [rcx + rax + 0x74], r10
18003426e  mov     qword ptr [rcx + rax + 0x7c], r10
180034273  mov     qword ptr [rcx + rax + 0x84], r10
18003427b  mov     dword ptr [rax + rcx + 0x8c], r9d
180034283  mov     qword ptr [rcx + rax + 0x90], r10
18003428b  mov     dword ptr [rcx + rax + 0x98], 0xffffffff
180034296  mov     qword ptr [rcx + rax + 0x9c], r10
18003429e  mov     dword ptr [rax + rcx + 0xa4], r9d
1800342a6  mov     byte ptr [rdx + rcx - 0x118], r9b
1800342ae  mov     qword ptr [rcx + rax + 0xac], r10
1800342b6  mov     qword ptr [rcx + rax + 0xb4], r10
1800342be  mov     qword ptr [rcx + rax + 0xbc], r10
1800342c6  mov     dword ptr [rax + rcx + 0xc4], r9d
1800342ce  mov     qword ptr [rcx + rax + 0xc8], r10
1800342d6  mov     dword ptr [rcx + rax + 0xd0], 0xffffffff
1800342e1  mov     qword ptr [rcx + rax + 0xd4], r10
1800342e9  mov     dword ptr [rax + rcx + 0xdc], r9d
1800342f1  mov     byte ptr [rdx + rcx - 0xe0], r9b
1800342f9  mov     qword ptr [rcx + rax + 0xe4], r10
180034301  mov     qword ptr [rcx + rax + 0xec], r10
180034309  mov     qword ptr [rcx + rax + 0xf4], r10
180034311  mov     dword ptr [rax + rcx + 0xfc], r9d
180034319  mov     qword ptr [rcx + rax + 0x100], r10
180034321  mov     dword ptr [rcx + rax + 0x108], 0xffffffff
18003432c  mov     qword ptr [rcx + rax + 0x10c], r10
180034334  mov     dword ptr [rax + rcx + 0x114], r9d
18003433c  mov     byte ptr [rdx + rcx - 0xa8], r9b
180034344  mov     qword ptr [rcx + rax + 0x11c], r10
18003434c  mov     qword ptr [rcx + rax + 0x124], r10
180034354  mov     qword ptr [rcx + rax + 0x12c], r10
18003435c  mov     dword ptr [rax + rcx + 0x134], r9d
180034364  mov     qword ptr [rcx + rax + 0x138], r10
18003436c  mov     dword ptr [rcx + rax + 0x140], 0xffffffff
180034377  mov     qword ptr [rcx + rax + 0x144], r10
18003437f  mov     dword ptr [rax + rcx + 0x14c], r9d
180034387  mov     byte ptr [rdx + rcx - 0x70], r9b
18003438c  mov     qword ptr [rcx + rax + 0x154], r10
180034394  mov     qword ptr [rcx + rax + 0x15c], r10
18003439c  mov     qword ptr [rcx + rax + 0x164], r10
1800343a4  mov     dword ptr [rax + rcx + 0x16c], r9d
1800343ac  mov     qword ptr [rcx + rax + 0x170], r10
1800343b4  mov     dword ptr [rcx + rax + 0x178], 0xffffffff
1800343bf  mov     qword ptr [rcx + rax + 0x17c], r10
1800343c7  mov     dword ptr [rax + rcx + 0x184], r9d
1800343cf  mov     byte ptr [rdx + rcx - 0x38], r9b
1800343d4  mov     qword ptr [rcx + rax + 0x18c], r10
1800343dc  mov     qword ptr [rcx + rax + 0x194], r10
1800343e4  mov     qword ptr [rcx + rax + 0x19c], r10
1800343ec  mov     dword ptr [rax + rcx + 0x1a4], r9d
1800343f4  mov     qword ptr [rcx + rax + 0x1a8], r10
1800343fc  mov     dword ptr [rcx + rax + 0x1b0], 0xffffffff
180034407  mov     qword ptr [rcx + rax + 0x1b4], r10
18003440f  mov     dword ptr [rax + rcx + 0x1bc], r9d
180034417  cmp     r8, 0x40
18003441b  jb      0x1800341f0
180034421  ret     
