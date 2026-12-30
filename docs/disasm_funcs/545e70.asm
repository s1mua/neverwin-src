; rva start 0x545e70 end 0x545eeb size 123 fragments 1
180545e70  mov     qword ptr [rsp + 0x10], rdx
180545e75  push    rbx
180545e76  push    rbp
180545e77  push    rsi
180545e78  push    rdi
180545e79  sub     rsp, 0x28
180545e7d  mov     rbp, rdx
180545e80  mov     rbx, qword ptr [rbp + 0x88]
180545e87  mov     qword ptr [rbp + 0x28], rbx
180545e8b  mov     rsi, qword ptr [rbp + 0x80]
180545e92  mov     qword ptr [rbp + 0x30], rsi
180545e96  mov     rdi, qword ptr [rbp + 0x98]
180545e9d  lea     rax, [rbx + rdi*8]
180545ea1  mov     qword ptr [rbp + 0x38], rax
180545ea5  mov     rdx, rdi
180545ea8  shl     rdx, 4
180545eac  add     rdx, rbx
180545eaf  lea     rcx, [rbx + rdi*8]
180545eb3  mov     r8, rbx
180545eb6  call    0x18006c0c0
180545ebb  mov     qword ptr [rbp + 0x20], 0
180545ec3  lea     r8, [rbx + rdi*8]
180545ec7  add     rdi, rdi
180545eca  lea     rcx, [rbx + rdi*8]
180545ece  mov     rdx, qword ptr [rip + 0x789d63] ; rva 0xccfc38
180545ed5  call    0x1800829a0
180545eda  mov     qword ptr [rip + 0x789d57], rsi
180545ee1  xor     edx, edx
180545ee3  xor     ecx, ecx
180545ee5  call    0x1804ef5f0
180545eea  nop     
