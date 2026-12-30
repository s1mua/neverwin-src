; rva start 0xc0040 end 0xc0230 size 496
1800c0040  mov     rcx, qword ptr [rbx]
1800c0043  lea     rdx, [rip + 0x61e92e] ; rva 0x6de978
1800c004a  call    0x18038eaf0
1800c004f  test    eax, eax
1800c0051  jne     0x1800c0063
1800c0053  add     rbx, 8
1800c0057  lea     rax, [rsp + 0x50]
1800c005c  cmp     rbx, rax
1800c005f  jne     0x1800c0040
1800c0061  xor     eax, eax
1800c0063  mov     dword ptr [rip + 0xc103d3], eax
1800c0069  lea     rbx, [rsp + 0x50]
1800c006e  lea     rax, [rip + 0x6248bb] ; rva 0x6e4930
1800c0075  mov     qword ptr [rsp + 0x50], rax
1800c007a  nop     word ptr [rax + rax]
1800c0080  mov     rcx, qword ptr [rbx]
1800c0083  lea     rdx, [rip + 0x62af06] ; rva 0x6eaf90
1800c008a  call    0x18038eaf0
1800c008f  test    eax, eax
1800c0091  jne     0x1800c00a3
1800c0093  add     rbx, 8
1800c0097  lea     rax, [rsp + 0x58]
1800c009c  cmp     rbx, rax
1800c009f  jne     0x1800c0080
1800c00a1  xor     eax, eax
1800c00a3  mov     dword ptr [rip + 0xc10397], eax
1800c00a9  lea     rbx, [rsp + 0x58]
1800c00ae  lea     rax, [rip + 0x61ea6b] ; rva 0x6deb20
1800c00b5  mov     qword ptr [rsp + 0x58], rax
1800c00ba  nop     word ptr [rax + rax]
1800c00c0  mov     rcx, qword ptr [rbx]
1800c00c3  lea     rdx, [rip + 0x61ea6e] ; rva 0x6deb38
1800c00ca  call    0x18038eaf0
1800c00cf  test    eax, eax
1800c00d1  jne     0x1800c00e3
1800c00d3  add     rbx, 8
1800c00d7  lea     rax, [rsp + 0x60]
1800c00dc  cmp     rbx, rax
1800c00df  jne     0x1800c00c0
1800c00e1  xor     eax, eax
1800c00e3  lea     rdi, [rip + 0x61e366] ; rva 0x6de450
1800c00ea  mov     dword ptr [rip + 0xc10354], eax
1800c00f0  mov     qword ptr [rsp + 0x60], rdi
1800c00f5  lea     rbx, [rsp + 0x60]
1800c00fa  nop     word ptr [rax + rax]
1800c0100  mov     rcx, qword ptr [rbx]
1800c0103  lea     rdx, [rip + 0x62ae96] ; rva 0x6eafa0
1800c010a  call    0x18038eaf0
1800c010f  test    eax, eax
1800c0111  jne     0x1800c0123
1800c0113  add     rbx, 8
1800c0117  lea     rax, [rsp + 0x68]
1800c011c  cmp     rbx, rax
1800c011f  jne     0x1800c0100
1800c0121  xor     eax, eax
1800c0123  mov     dword ptr [rip + 0xc10323], eax
1800c0129  lea     rbx, [rsp + 0x68]
1800c012e  mov     qword ptr [rsp + 0x68], rdi
1800c0133  nop     dword ptr [rax]
1800c0137  nop     word ptr [rax + rax]
1800c0140  mov     rcx, qword ptr [rbx]
1800c0143  lea     rdx, [rip + 0x61e2f6] ; rva 0x6de440
1800c014a  call    0x18038eaf0
1800c014f  test    eax, eax
1800c0151  jne     0x1800c0163
1800c0153  add     rbx, 8
1800c0157  lea     rax, [rsp + 0x70]
1800c015c  cmp     rbx, rax
1800c015f  jne     0x1800c0140
1800c0161  xor     eax, eax
1800c0163  lea     rdi, [rip + 0x613cf6] ; rva 0x6d3e60
1800c016a  mov     dword ptr [rip + 0xc102e0], eax
1800c0170  mov     qword ptr [rsp + 0x70], rdi
1800c0175  lea     rbx, [rsp + 0x70]
1800c017a  nop     word ptr [rax + rax]
1800c0180  mov     rcx, qword ptr [rbx]
1800c0183  lea     rdx, [rip + 0x62ae8e] ; rva 0x6eb018
1800c018a  call    0x18038eaf0
1800c018f  test    eax, eax
1800c0191  jne     0x1800c01a3
1800c0193  add     rbx, 8
1800c0197  lea     rax, [rsp + 0x78]
1800c019c  cmp     rbx, rax
1800c019f  jne     0x1800c0180
1800c01a1  xor     eax, eax
1800c01a3  mov     dword ptr [rip + 0xc102ab], eax
1800c01a9  lea     rbx, [rsp + 0x78]
1800c01ae  mov     qword ptr [rsp + 0x78], rdi
1800c01b3  nop     dword ptr [rax]
1800c01b7  nop     word ptr [rax + rax]
1800c01c0  mov     rcx, qword ptr [rbx]
1800c01c3  lea     rdx, [rip + 0x62ae5e] ; rva 0x6eb028
1800c01ca  call    0x18038eaf0
1800c01cf  test    eax, eax
1800c01d1  jne     0x1800c01e2
1800c01d3  add     rbx, 8
1800c01d7  lea     rax, [rbp - 0x80]
1800c01db  cmp     rbx, rax
1800c01de  jne     0x1800c01c0
1800c01e0  xor     eax, eax
1800c01e2  mov     dword ptr [rip + 0xc10270], eax
1800c01e8  lea     rbx, [rbp - 0x80]
1800c01ec  mov     qword ptr [rbp - 0x80], rdi
1800c01f0  mov     rcx, qword ptr [rbx]
1800c01f3  lea     rdx, [rip + 0x62adf6] ; rva 0x6eaff0
1800c01fa  call    0x18038eaf0
1800c01ff  test    eax, eax
1800c0201  jne     0x1800c0212
1800c0203  add     rbx, 8
1800c0207  lea     rax, [rbp - 0x78]
1800c020b  cmp     rbx, rax
1800c020e  jne     0x1800c01f0
1800c0210  xor     eax, eax
1800c0212  mov     qword ptr [rbp - 0x78], r15
1800c0216  lea     rbx, [rbp - 0x78]
1800c021a  mov     r15, qword ptr [rsp + 0x130]
1800c0222  mov     dword ptr [rip + 0xc10240], eax
1800c0228  nop     dword ptr [rax + rax]
