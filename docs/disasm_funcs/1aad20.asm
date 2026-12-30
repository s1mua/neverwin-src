; rva start 0x1aad20 end 0x1ab036 size 790 fragments 1
1801aad20  push    rbx
1801aad22  push    rsi
1801aad23  push    rdi
1801aad24  sub     rsp, 0x90
1801aad2b  mov     rax, qword ptr [rip + 0x76e7ce] ; rva 0x919500
1801aad32  xor     rax, rsp
1801aad35  mov     qword ptr [rsp + 0x80], rax
1801aad3d  mov     rdi, r8
1801aad40  mov     rsi, rdx
1801aad43  mov     rbx, rcx
1801aad46  lea     r8, [rip + 0x547ef3] ; rva 0x6f2c40
1801aad4d  lea     rcx, [rsp + 0x60]
1801aad52  call    0x180073a70
1801aad57  mov     rdx, rax
1801aad5a  mov     r8, rdi
1801aad5d  mov     rcx, rbx
1801aad60  call    0x1800f4660
1801aad65  lea     rcx, [rsp + 0x60]
1801aad6a  call    0x18000f890
1801aad6f  lea     r8, [rip + 0x547ec2] ; rva 0x6f2c38
1801aad76  mov     rdx, rsi
1801aad79  lea     rcx, [rsp + 0x60]
1801aad7e  call    0x180073a70
1801aad83  nop     
1801aad84  lea     r8, [rdi + 4]
1801aad88  mov     rdx, rax
1801aad8b  mov     rcx, rbx
1801aad8e  call    0x180154fa0
1801aad93  nop     
1801aad94  lea     rcx, [rsp + 0x60]
1801aad99  call    0x18000f890
1801aad9e  lea     r8, [rip + 0x54df5f] ; rva 0x6f8d04
1801aada5  mov     rdx, rsi
1801aada8  lea     rcx, [rsp + 0x40]
1801aadad  call    0x180073a70
1801aadb2  nop     
1801aadb3  cmp     byte ptr [rbx + 0x18], 0
1801aadb7  jne     0x1801aaf2e
1801aadbd  mov     rcx, qword ptr [rbx]
1801aadc0  mov     rdx, rbx
1801aadc3  cmp     qword ptr [rcx + 0x18], 0xf
1801aadc8  cmova   rdx, rcx
1801aadcc  mov     r8, qword ptr [rax + 0x10]
1801aadd0  cmp     qword ptr [rax + 0x18], 0xf
1801aadd5  jbe     0x1801aadda
1801aadd7  mov     rax, qword ptr [rax]
1801aadda  cmp     r8, qword ptr [rcx + 0x10]
1801aadde  jne     0x1801aaf2e
1801aade4  test    r8, r8
1801aade7  je      0x1801aadfc
1801aade9  mov     rdx, qword ptr [rdx]
1801aadec  mov     rcx, rax
1801aadef  call    0x180540bc0
1801aadf4  test    eax, eax
1801aadf6  jne     0x1801aaf2e
1801aadfc  mov     byte ptr [rbx + 0x18], 1
1801aae00  mov     rax, qword ptr [rbx + 8]
1801aae04  test    rax, rax
1801aae07  je      0x1801aae56
1801aae09  mov     dword ptr [rax], 5
1801aae0f  mov     rax, qword ptr [rbx + 8]
1801aae13  lea     rcx, [rax + 0x28]
1801aae17  lea     r9, [rdi + 0x1c]
1801aae1b  mov     rdx, qword ptr [rcx]
1801aae1e  cmp     rdx, qword ptr [rax + 0x30]
1801aae22  je      0x1801aae28
1801aae24  mov     qword ptr [rax + 0x30], rdx
1801aae28  xor     r10d, r10d
1801aae2b  mov     qword ptr [rax + 0x40], r10
1801aae2f  mov     qword ptr [rsp + 0x30], rdx
1801aae34  mov     qword ptr [rsp + 0x38], r10
1801aae39  mov     qword ptr [rsp + 0x20], r9
1801aae3e  lea     r9, [rdi + 0x14]
1801aae42  lea     r8, [rsp + 0x30]
1801aae47  lea     rdx, [rsp + 0x60]
1801aae4c  call    0x1801c2bd0
1801aae51  jmp     0x1801aaf2a
1801aae56  mov     rax, qword ptr [rbx + 0x10]
1801aae5a  cmp     dword ptr [rax], 5
1801aae5d  jne     0x1801aaf2e
1801aae63  cmp     qword ptr [rax + 0x40], 0
1801aae68  jbe     0x1801aaf2a
1801aae6e  mov     rax, qword ptr [rax + 0x28]
1801aae72  mov     ecx, dword ptr [rax]
1801aae74  and     ecx, 1
1801aae77  mov     byte ptr [rdi + 0x14], cl
1801aae7a  mov     rax, qword ptr [rbx + 0x10]
1801aae7e  cmp     qword ptr [rax + 0x40], 1
1801aae83  jbe     0x1801aaf2a
1801aae89  mov     rax, qword ptr [rax + 0x28]
1801aae8d  test    byte ptr [rax], 2
1801aae90  setne   al
1801aae93  mov     byte ptr [rdi + 0x15], al
1801aae96  mov     rax, qword ptr [rbx + 0x10]
1801aae9a  cmp     qword ptr [rax + 0x40], 2
1801aae9f  jbe     0x1801aaf2a
1801aaea5  mov     rax, qword ptr [rax + 0x28]
1801aaea9  test    byte ptr [rax], 4
1801aaeac  setne   al
1801aaeaf  mov     byte ptr [rdi + 0x16], al
1801aaeb2  mov     rax, qword ptr [rbx + 0x10]
1801aaeb6  cmp     qword ptr [rax + 0x40], 3
1801aaebb  jbe     0x1801aaf2a
1801aaebd  mov     rax, qword ptr [rax + 0x28]
1801aaec1  test    byte ptr [rax], 8
1801aaec4  setne   al
1801aaec7  mov     byte ptr [rdi + 0x17], al
1801aaeca  mov     rax, qword ptr [rbx + 0x10]
1801aaece  cmp     qword ptr [rax + 0x40], 4
1801aaed3  jbe     0x1801aaf2a
1801aaed5  mov     rax, qword ptr [rax + 0x28]
1801aaed9  test    byte ptr [rax], 0x10
1801aaedc  setne   al
1801aaedf  mov     byte ptr [rdi + 0x18], al
1801aaee2  mov     rax, qword ptr [rbx + 0x10]
1801aaee6  cmp     qword ptr [rax + 0x40], 5
1801aaeeb  jbe     0x1801aaf2a
1801aaeed  mov     rax, qword ptr [rax + 0x28]
1801aaef1  test    byte ptr [rax], 0x20
1801aaef4  setne   al
1801aaef7  mov     byte ptr [rdi + 0x19], al
1801aaefa  mov     rax, qword ptr [rbx + 0x10]
1801aaefe  cmp     qword ptr [rax + 0x40], 6
1801aaf03  jbe     0x1801aaf2a
1801aaf05  mov     rax, qword ptr [rax + 0x28]
1801aaf09  test    byte ptr [rax], 0x40
1801aaf0c  setne   al
1801aaf0f  mov     byte ptr [rdi + 0x1a], al
1801aaf12  mov     rax, qword ptr [rbx + 0x10]
1801aaf16  cmp     qword ptr [rax + 0x40], 7
1801aaf1b  jbe     0x1801aaf2a
1801aaf1d  mov     rax, qword ptr [rax + 0x28]
1801aaf21  test    byte ptr [rax], 0x80
1801aaf24  setne   al
1801aaf27  mov     byte ptr [rdi + 0x1b], al
1801aaf2a  mov     byte ptr [rbx + 0x19], 1
1801aaf2e  lea     rcx, [rsp + 0x40]
1801aaf33  call    0x18000f890
1801aaf38  lea     r8, [rip + 0x54ddd1] ; rva 0x6f8d10
1801aaf3f  mov     rdx, rsi
1801aaf42  lea     rcx, [rsp + 0x40]
1801aaf47  call    0x180073a70
1801aaf4c  mov     rdx, rax
1801aaf4f  lea     r8, [rdi + 0x1c]
1801aaf53  mov     rcx, rbx
1801aaf56  call    0x1800f4660
1801aaf5b  lea     rcx, [rsp + 0x40]
1801aaf60  call    0x18000f890
1801aaf65  lea     r8, [rip + 0x54dd7c] ; rva 0x6f8ce8
1801aaf6c  mov     rdx, rsi
1801aaf6f  lea     rcx, [rsp + 0x40]
1801aaf74  call    0x180073a70
1801aaf79  mov     rdx, rax
1801aaf7c  lea     r8, [rdi + 0x1d]
1801aaf80  mov     rcx, rbx
1801aaf83  call    0x1800f4660
1801aaf88  lea     rcx, [rsp + 0x40]
1801aaf8d  call    0x18000f890
1801aaf92  lea     r8, [rip + 0x54dd5f] ; rva 0x6f8cf8
1801aaf99  mov     rdx, rsi
1801aaf9c  lea     rcx, [rsp + 0x40]
1801aafa1  call    0x180073a70
1801aafa6  mov     rdx, rax
1801aafa9  lea     r8, [rdi + 0x1e]
1801aafad  mov     rcx, rbx
1801aafb0  call    0x1800f4660
1801aafb5  lea     rcx, [rsp + 0x40]
1801aafba  call    0x18000f890
1801aafbf  lea     r8, [rip + 0x54dd82] ; rva 0x6f8d48
1801aafc6  mov     rdx, rsi
1801aafc9  lea     rcx, [rsp + 0x40]
1801aafce  call    0x180073a70
1801aafd3  nop     
1801aafd4  lea     r8, [rdi + 0x20]
1801aafd8  mov     rdx, rax
1801aafdb  mov     rcx, rbx
1801aafde  call    0x180154fa0
1801aafe3  nop     
1801aafe4  lea     rcx, [rsp + 0x40]
1801aafe9  call    0x18000f890
1801aafee  lea     r8, [rip + 0x54dd6b] ; rva 0x6f8d60
1801aaff5  mov     rdx, rsi
1801aaff8  lea     rcx, [rsp + 0x40]
1801aaffd  call    0x180073a70
1801ab002  mov     rdx, rax
1801ab005  lea     r8, [rdi + 0x30]
1801ab009  mov     rcx, rbx
1801ab00c  call    0x1800f4760
1801ab011  lea     rcx, [rsp + 0x40]
1801ab016  call    0x18000f890
1801ab01b  mov     rcx, qword ptr [rsp + 0x80]
1801ab023  xor     rcx, rsp
1801ab026  call    0x1804eca80
1801ab02b  add     rsp, 0x90
1801ab032  pop     rdi
1801ab033  pop     rsi
1801ab034  pop     rbx
1801ab035  ret     
