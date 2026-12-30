; rva start 0x509d50 end 0x509f1c size 460 fragments 1
180509d50  mov     qword ptr [rsp + 0x10], rbx
180509d55  push    rbp
180509d56  push    rsi
180509d57  push    rdi
180509d58  push    r12
180509d5a  push    r13
180509d5c  push    r14
180509d5e  push    r15
180509d60  sub     rsp, 0x30
180509d64  xor     r13d, r13d
180509d67  mov     r15d, edx
180509d6a  mov     rbx, rcx
180509d6d  mov     esi, r13d
180509d70  cmp     byte ptr [rcx + 0x32], r13b
180509d74  jne     0x180509ded
180509d76  mov     rax, qword ptr [rcx + 0x78]
180509d7a  lea     rcx, [rax + 8]
180509d7e  mov     qword ptr [rbx + 0x78], rcx
180509d82  mov     rsi, qword ptr [rax]
180509d85  test    rsi, rsi
180509d88  jne     0x180509db1
180509d8a  call    0x18051bfb0
180509d8f  mov     dword ptr [rax], 0x16
180509d95  call    0x180527740
180509d9a  xor     al, al
180509d9c  mov     rbx, qword ptr [rsp + 0x78]
180509da1  add     rsp, 0x30
180509da5  pop     r15
180509da7  pop     r14
180509da9  pop     r13
180509dab  pop     r12
180509dad  pop     rdi
180509dae  pop     rsi
180509daf  pop     rbp
180509db0  ret     
180509db1  test    byte ptr [rbx], 1
180509db4  je      0x180509ded
180509db6  lea     rax, [rcx + 8]
180509dba  mov     qword ptr [rbx + 0x78], rax
180509dbe  mov     edi, dword ptr [rcx]
180509dc0  test    rdi, rdi
180509dc3  jne     0x180509df1
180509dc5  test    byte ptr [rbx], 4
180509dc8  je      0x180509de0
180509dca  mov     rcx, qword ptr [rbx + 8]
180509dce  call    0x180510db0
180509dd3  cmp     eax, -1
180509dd6  je      0x180509ddc
180509dd8  inc     qword ptr [rbx + 0x10]
180509ddc  mov     word ptr [rsi], r13w
180509de0  call    0x18051bfb0
180509de5  mov     dword ptr [rax], 0xc
180509deb  jmp     0x180509d9a
180509ded  or      rdi, 0xffffffffffffffff
180509df1  mov     r12, qword ptr [rbx + 0x38]
180509df5  mov     rbp, rdi
180509df8  mov     qword ptr [rsp + 0x88], rsi
180509e00  mov     qword ptr [rsp + 0x70], rdi
180509e05  test    r15d, r15d
180509e08  je      0x180509e19
180509e0a  cmp     rdi, -1
180509e0e  je      0x180509e19
180509e10  lea     rbp, [rdi - 1]
180509e14  mov     qword ptr [rsp + 0x70], rbp
180509e19  mov     r14, r13
180509e1c  test    r12, r12
180509e1f  je      0x180509e2a
180509e21  cmp     r14, r12
180509e24  je      0x180509ed3
180509e2a  mov     rcx, qword ptr [rbx + 8]
180509e2e  call    0x180510db0
180509e33  mov     r8d, eax
180509e36  cmp     eax, -1
180509e39  je      0x180509ed3
180509e3f  inc     qword ptr [rbx + 0x10]
180509e43  mov     ecx, r15d
180509e46  test    r15d, r15d
180509e49  je      0x180509e7e
180509e4b  sub     ecx, 1
180509e4e  je      0x180509e6f
180509e50  cmp     ecx, 7
180509e53  jne     0x180509ec3
180509e55  movzx   eax, r8b
180509e59  mov     edx, 1
180509e5e  mov     ecx, eax
180509e60  shr     rax, 3
180509e64  and     ecx, 7
180509e67  shl     edx, cl
180509e69  test    byte ptr [rax + rbx + 0x4c], dl
180509e6d  jmp     0x180509e7c
180509e6f  lea     eax, [r8 - 9]
180509e73  cmp     eax, 4
180509e76  jbe     0x180509ec3
180509e78  cmp     r8d, 0x20
180509e7c  je      0x180509ec3
180509e7e  cmp     byte ptr [rbx + 0x32], r13b
180509e82  jne     0x180509ebb
180509e84  test    rbp, rbp
180509e87  je      0x180509f0d
180509e8d  mov     byte ptr [rsp + 0x28], r8b
180509e92  lea     rax, [rsp + 0x70]
180509e97  mov     r8, rdi
180509e9a  mov     qword ptr [rsp + 0x20], rax
180509e9f  lea     r9, [rsp + 0x88]
180509ea7  mov     rdx, rsi
180509eaa  mov     rcx, rbx
180509ead  call    0x18050f57c
180509eb2  test    al, al
180509eb4  je      0x180509ed3
180509eb6  mov     rbp, qword ptr [rsp + 0x70]
180509ebb  inc     r14
180509ebe  jmp     0x180509e1c
180509ec3  dec     qword ptr [rbx + 0x10]
180509ec7  mov     ecx, r8d
180509eca  mov     rdx, qword ptr [rbx + 8]
180509ece  call    0x180511948
180509ed3  test    r14, r14
180509ed6  je      0x180509d9a
180509edc  test    r15d, r15d
180509edf  jne     0x180509eef
180509ee1  cmp     r14, r12
180509ee4  je      0x180509eef
180509ee6  test    byte ptr [rbx], 4
180509ee9  je      0x180509d9a
180509eef  cmp     byte ptr [rbx + 0x32], r13b
180509ef3  jne     0x180509f06
180509ef5  test    r15d, r15d
180509ef8  je      0x180509f06
180509efa  mov     rcx, qword ptr [rsp + 0x88]
180509f02  mov     word ptr [rcx], r13w
180509f06  mov     al, 1
180509f08  jmp     0x180509d9c
180509f0d  cmp     rdi, -1
180509f11  je      0x180509de0
180509f17  jmp     0x180509ddc
