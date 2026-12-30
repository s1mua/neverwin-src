; rva start 0x4e5f50 end 0x4e6019 size 201 fragments 5
; fragment 0x4e5f50..0x4e5fb4
1804e5f50  mov     qword ptr [rsp + 8], rcx
1804e5f55  push    rbx
1804e5f56  sub     rsp, 0x50
1804e5f5a  mov     rax, rdx
1804e5f5d  mov     qword ptr [rsp + 0x38], 0x2000000
1804e5f66  lea     rcx, [rsp + 0x30]
1804e5f6b  mov     qword ptr [rsp + 0x30], 0x20
1804e5f74  mov     qword ptr [rsp + 0x20], rcx
1804e5f79  xorps   xmm0, xmm0
1804e5f7c  mov     rcx, rax
1804e5f7f  mov     edx, 0x100
1804e5f84  mov     r9d, 3
1804e5f8a  mov     r8d, 7
1804e5f90  movdqu  xmmword ptr [rsp + 0x40], xmm0
1804e5f96  call    qword ptr [rip + 0x8563c] ; rva 0x56b5d8
1804e5f9c  mov     rbx, rax
1804e5f9f  cmp     rax, -1
1804e5fa3  jne     0x1804e5faf
1804e5fa5  call    qword ptr [rip + 0x85255] ; rva 0x56b200
1804e5fab  test    eax, eax
1804e5fad  jne     0x1804e600d
1804e5faf  lea     r9, [rsp + 0x60]
; fragment 0x4e5fb4..0x4e5feb
1804e5fb4  mov     qword ptr [rsp + 0x68], rdi
1804e5fb9  xor     r8d, r8d
1804e5fbc  xor     edx, edx
1804e5fbe  mov     rcx, rbx
1804e5fc1  call    qword ptr [rip + 0x85609] ; rva 0x56b5d0
1804e5fc7  test    eax, eax
1804e5fc9  je      0x1804e5feb
1804e5fcb  cmp     rbx, -1
1804e5fcf  je      0x1804e5fde
1804e5fd1  mov     rcx, rbx
1804e5fd4  call    qword ptr [rip + 0x8522e] ; rva 0x56b208
1804e5fda  test    eax, eax
1804e5fdc  je      0x1804e6013
1804e5fde  mov     rdi, qword ptr [rsp + 0x68]
1804e5fe3  xor     eax, eax
1804e5fe5  add     rsp, 0x50
1804e5fe9  pop     rbx
1804e5fea  ret     
; fragment 0x4e5feb..0x4e600d
1804e5feb  call    qword ptr [rip + 0x8520f] ; rva 0x56b200
1804e5ff1  mov     edi, eax
1804e5ff3  cmp     rbx, -1
1804e5ff7  je      0x1804e6006
1804e5ff9  mov     rcx, rbx
1804e5ffc  call    qword ptr [rip + 0x85206] ; rva 0x56b208
1804e6002  test    eax, eax
1804e6004  je      0x1804e6013
1804e6006  mov     eax, edi
1804e6008  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0x4e600d..0x4e6013
1804e600d  add     rsp, 0x50
1804e6011  pop     rbx
1804e6012  ret     
; fragment 0x4e6013..0x4e6019
1804e6013  call    0x18051ffd8
1804e6018  int3    
