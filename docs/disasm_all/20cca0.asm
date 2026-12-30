; rva start 0x20cca0 end 0x20cd57 size 183
18020cca0  push    rbp
18020cca2  mov     rbp, rsp
18020cca5  sub     rsp, 0x70
18020cca9  mov     ecx, dword ptr [rip + 0x714429] ; rva 0x9210d8
18020ccaf  test    ecx, ecx
18020ccb1  jns     0x18020ccb7
18020ccb3  xor     ecx, ecx
18020ccb5  jmp     0x18020ccc1
18020ccb7  mov     eax, 3
18020ccbc  cmp     ecx, eax
18020ccbe  cmovg   ecx, eax
18020ccc1  mov     eax, dword ptr [rip + 0x714415] ; rva 0x9210dc
18020ccc7  mov     edx, 2
18020cccc  test    eax, eax
18020ccce  jns     0x18020ccd4
18020ccd0  xor     eax, eax
18020ccd2  jmp     0x18020ccd9
18020ccd4  cmp     eax, edx
18020ccd6  cmovg   eax, edx
18020ccd9  mov     r8d, 1
18020ccdf  test    ecx, ecx
18020cce1  jne     0x18020cce8
18020cce3  mov     edx, r8d
18020cce6  jmp     0x18020ccf9
18020cce8  cmp     ecx, r8d
18020cceb  je      0x18020ccf9
18020cced  cdqe    
18020ccef  lea     rdx, [rip + 0x40d2fa] ; rva 0x619ff0
18020ccf6  mov     edx, dword ptr [rdx + rax*4]
18020ccf9  mov     eax, dword ptr [rip + 0x7143e1] ; rva 0x9210e0
18020ccff  cmp     eax, r8d
18020cd02  mov     dword ptr [rbp - 0x2c], ecx
18020cd05  lea     rcx, [rbp - 0x30]
18020cd09  cmovl   eax, r8d
18020cd0d  mov     dword ptr [rbp - 0x30], edx
18020cd10  mov     dword ptr [rbp - 0x28], eax
18020cd13  mov     eax, dword ptr [rbp - 0x24]
18020cd16  mov     dword ptr [rbp - 0x24], eax
18020cd19  lea     rax, [rip + 0x7143c5] ; rva 0x9210e5
18020cd20  mov     qword ptr [rbp - 0x20], rax
18020cd24  call    0x1800e02c0
18020cd29  mov     qword ptr [rbp + 0x18], rax
18020cd2d  test    rax, rax
18020cd30  je      0x18020ce57
18020cd36  lea     r8, [rbp + 0x18]
18020cd3a  lea     rdx, [rbp - 0x40]
18020cd3e  lea     rcx, [rip + 0xa9429b] ; rva 0xca0fe0
18020cd45  call    0x1801d4cb0
18020cd4a  mov     rcx, qword ptr [rax]
18020cd4d  cmp     byte ptr [rcx + 0x18], 0
18020cd51  jne     0x18020ce53
