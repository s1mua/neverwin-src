; rva start 0x545ef7 end 0x545f4b size 84 fragments 1
180545ef7  mov     qword ptr [rsp + 0x10], rdx
180545efc  push    rbx
180545efd  push    rbp
180545efe  sub     rsp, 0x28
180545f02  mov     rbp, rdx
180545f05  mov     r8, qword ptr [rbp + 0x88]
180545f0c  mov     qword ptr [rbp + 0x28], r8
180545f10  mov     rbx, qword ptr [rbp + 0x80]
180545f17  mov     qword ptr [rbp + 0x30], rbx
180545f1b  mov     rcx, qword ptr [rbp + 0x98]
180545f22  mov     qword ptr [rbp + 0x38], rcx
180545f26  mov     rdx, qword ptr [rip + 0x789d0b] ; rva 0xccfc38
180545f2d  call    0x18006c0c0
180545f32  mov     qword ptr [rbp + 0x20], 0
180545f3a  mov     qword ptr [rip + 0x789cf7], rbx
180545f41  xor     edx, edx
180545f43  xor     ecx, ecx
180545f45  call    0x1804ef5f0
180545f4a  nop     
