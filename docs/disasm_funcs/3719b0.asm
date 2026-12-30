; rva start 0x3719b0 end 0x371b0f size 351 fragments 1
1803719b0  mov     qword ptr [rsp + 0x10], rbx
1803719b5  mov     qword ptr [rsp + 0x18], rsi
1803719ba  push    rdi
1803719bb  sub     rsp, 0x20
1803719bf  mov     rbx, rdx
1803719c2  mov     rdi, rcx
1803719c5  xor     eax, eax
1803719c7  xchg    dword ptr [rdx + 0x10], eax
1803719ca  lock inc dword ptr [rdx + 8]
1803719ce  mov     qword ptr [rdx + 0xb8], rcx
1803719d5  mov     eax, dword ptr [rcx + 0x10]
1803719d8  test    eax, eax
1803719da  jne     0x180371a69
1803719e0  lea     rsi, [rcx + 0x18]
1803719e4  mov     qword ptr [rsp + 0x30], rsi
1803719e9  mov     rcx, rsi
1803719ec  call    0x1804e4d70
1803719f1  test    eax, eax
1803719f3  jne     0x180371b04
1803719f9  mov     eax, dword ptr [rdi + 0x64]
1803719fc  cmp     eax, 0x7fffffff
180371a01  jne     0x180371a0d
180371a03  dec     eax
180371a05  mov     dword ptr [rdi + 0x64], eax
180371a08  jmp     0x180371af9
180371a0d  mov     eax, dword ptr [rdi + 0x10]
180371a10  test    eax, eax
180371a12  jne     0x180371a61
180371a14  mov     ecx, 0x10
180371a19  call    0x1804ecaa0
180371a1e  mov     rcx, rax
180371a21  mov     qword ptr [rsp + 0x30], rax
180371a26  mov     qword ptr [rax], rbx
180371a29  mov     qword ptr [rax + 8], 0
180371a31  cmp     qword ptr [rdi + 0x68], 0
180371a36  jne     0x180371a3e
180371a38  mov     qword ptr [rdi + 0x68], rax
180371a3c  jmp     0x180371a46
180371a3e  mov     rax, qword ptr [rdi + 0x70]
180371a42  mov     qword ptr [rax + 8], rcx
180371a46  mov     qword ptr [rdi + 0x70], rcx
180371a4a  mov     rcx, rsi
180371a4d  mov     rbx, qword ptr [rsp + 0x38]
180371a52  mov     rsi, qword ptr [rsp + 0x40]
180371a57  add     rsp, 0x20
180371a5b  pop     rdi
180371a5c  jmp     0x1804e4e90
180371a61  mov     rcx, rsi
180371a64  call    0x1804e4e90
180371a69  call    0x1804eb610
180371a6e  mov     edi, eax
180371a70  xor     eax, eax
180371a72  lock cmpxchg dword ptr [rbx + 0x10], edi
180371a77  jne     0x180371ac9
180371a79  mov     rdx, qword ptr [rbx]
180371a7c  mov     rcx, rbx
180371a7f  call    qword ptr [rdx + 0x10]
180371a82  mov     ecx, 3
180371a87  mov     eax, edi
180371a89  lock cmpxchg dword ptr [rbx + 0x10], ecx
180371a8e  cmovne  edi, eax
180371a91  cmp     edi, 2
180371a94  jne     0x180371ac9
180371a96  lea     rcx, [rbx + 0x60]
180371a9a  call    0x1804e4d70
180371a9f  test    eax, eax
180371aa1  jne     0x180371b04
180371aa3  mov     eax, dword ptr [rbx + 0xac]
180371aa9  cmp     eax, 0x7fffffff
180371aae  je      0x180371af1
180371ab0  mov     byte ptr [rbx + 0xb0], 1
180371ab7  lea     rcx, [rbx + 0x60]
180371abb  call    0x1804e4e90
180371ac0  lea     rcx, [rbx + 0x18]
180371ac4  call    0x1804eb6a0
180371ac9  mov     eax, 0xffffffff
180371ace  lock xadd dword ptr [rbx + 8], eax
180371ad3  cmp     eax, 1
180371ad6  jne     0x180371ae1
180371ad8  mov     rax, qword ptr [rbx]
180371adb  mov     rcx, rbx
180371ade  call    qword ptr [rax + 8]
180371ae1  mov     rbx, qword ptr [rsp + 0x38]
180371ae6  mov     rsi, qword ptr [rsp + 0x40]
180371aeb  add     rsp, 0x20
180371aef  pop     rdi
180371af0  ret     
180371af1  dec     eax
180371af3  mov     dword ptr [rbx + 0xac], eax
180371af9  mov     ecx, 6
180371afe  call    0x1804e4a90
180371b03  int3    
180371b04  mov     ecx, 5
180371b09  call    0x1804e4a90
180371b0e  int3    
