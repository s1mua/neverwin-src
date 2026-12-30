; rva start 0x536888 end 0x536a7d size 501 fragments 1
180536888  mov     qword ptr [rsp + 0x10], rbx
18053688d  mov     qword ptr [rsp + 0x18], rdi
180536892  push    rbp
180536893  lea     rbp, [rsp - 0x680]
18053689b  sub     rsp, 0x780
1805368a2  mov     rax, qword ptr [rip + 0x3e2c57] ; rva 0x919500
1805368a9  xor     rax, rsp
1805368ac  mov     qword ptr [rbp + 0x670], rax
1805368b3  xor     eax, eax
1805368b5  mov     rdi, rcx
1805368b8  mov     ecx, dword ptr [rcx + 4]
1805368bb  xorps   xmm0, xmm0
1805368be  mov     dword ptr [rsp + 0x60], eax
1805368c2  movups  xmmword ptr [rsp + 0x50], xmm0
1805368c7  cmp     ecx, 0xfde9
1805368cd  je      0x180536a1a
1805368d3  lea     rdx, [rsp + 0x50]
1805368d8  call    qword ptr [rip + 0x34bba] ; rva 0x56b498
1805368de  test    eax, eax
1805368e0  je      0x180536a1a
1805368e6  xor     eax, eax
1805368e8  lea     rcx, [rsp + 0x70]
1805368ed  mov     ebx, 0x100
1805368f2  mov     byte ptr [rcx], al
1805368f4  inc     eax
1805368f6  inc     rcx
1805368f9  cmp     eax, ebx
1805368fb  jb      0x1805368f2
1805368fd  mov     al, byte ptr [rsp + 0x56]
180536901  lea     rdx, [rsp + 0x56]
180536906  mov     byte ptr [rsp + 0x70], 0x20
18053690b  jmp     0x18053692d
18053690d  movzx   r8d, byte ptr [rdx + 1]
180536912  movzx   ecx, al
180536915  jmp     0x180536922
180536917  cmp     ecx, ebx
180536919  jae     0x180536927
18053691b  mov     byte ptr [rsp + rcx + 0x70], 0x20
180536920  inc     ecx
180536922  cmp     ecx, r8d
180536925  jbe     0x180536917
180536927  add     rdx, 2
18053692b  mov     al, byte ptr [rdx]
18053692d  test    al, al
18053692f  jne     0x18053690d
180536931  mov     eax, dword ptr [rdi + 4]
180536934  lea     r8, [rsp + 0x70]
180536939  and     dword ptr [rsp + 0x30], 0
18053693e  mov     r9d, ebx
180536941  mov     dword ptr [rsp + 0x28], eax
180536945  mov     edx, 1
18053694a  lea     rax, [rbp + 0x270]
180536951  xor     ecx, ecx
180536953  mov     qword ptr [rsp + 0x20], rax
180536958  call    0x180534e78
18053695d  and     dword ptr [rsp + 0x40], 0
180536962  lea     r9, [rsp + 0x70]
180536967  mov     eax, dword ptr [rdi + 4]
18053696a  mov     r8d, ebx
18053696d  mov     rdx, qword ptr [rdi + 0x220]
180536974  xor     ecx, ecx
180536976  mov     dword ptr [rsp + 0x38], eax
18053697a  lea     rax, [rbp + 0x70]
18053697e  mov     dword ptr [rsp + 0x30], ebx
180536982  mov     qword ptr [rsp + 0x28], rax
180536987  mov     dword ptr [rsp + 0x20], ebx
18053698b  call    0x18052bf78
180536990  and     dword ptr [rsp + 0x40], 0
180536995  lea     r9, [rsp + 0x70]
18053699a  mov     eax, dword ptr [rdi + 4]
18053699d  mov     r8d, 0x200
1805369a3  mov     rdx, qword ptr [rdi + 0x220]
1805369aa  xor     ecx, ecx
1805369ac  mov     dword ptr [rsp + 0x38], eax
1805369b0  lea     rax, [rbp + 0x170]
1805369b7  mov     dword ptr [rsp + 0x30], ebx
1805369bb  mov     qword ptr [rsp + 0x28], rax
1805369c0  mov     dword ptr [rsp + 0x20], ebx
1805369c4  call    0x18052bf78
1805369c9  lea     r8, [rbp + 0x70]
1805369cd  sub     r8, rdi
1805369d0  lea     r9, [rbp + 0x170]
1805369d7  sub     r9, rdi
1805369da  lea     rdx, [rbp + 0x270]
1805369e1  lea     rax, [rdi + 0x19]
1805369e5  test    byte ptr [rdx], 1
1805369e8  je      0x1805369f4
1805369ea  or      byte ptr [rax], 0x10
1805369ed  mov     cl, byte ptr [r8 + rax - 0x19]
1805369f2  jmp     0x180536a05
1805369f4  test    byte ptr [rdx], 2
1805369f7  je      0x180536a03
1805369f9  or      byte ptr [rax], 0x20
1805369fc  mov     cl, byte ptr [rax + r9 - 0x19]
180536a01  jmp     0x180536a05
180536a03  xor     cl, cl
180536a05  mov     byte ptr [rax + 0x100], cl
180536a0b  add     rdx, 2
180536a0f  inc     rax
180536a12  sub     rbx, 1
180536a16  jne     0x1805369e5
180536a18  jmp     0x180536a59
180536a1a  xor     edx, edx
180536a1c  lea     rcx, [rdi + 0x19]
180536a20  mov     ebx, 0x100
180536a25  lea     r8d, [rdx - 0x61]
180536a29  lea     eax, [r8 + 0x20]
180536a2d  cmp     eax, 0x19
180536a30  ja      0x180536a3a
180536a32  or      byte ptr [rcx], 0x10
180536a35  lea     eax, [rdx + 0x20]
180536a38  jmp     0x180536a4a
180536a3a  cmp     r8d, 0x19
180536a3e  ja      0x180536a48
180536a40  or      byte ptr [rcx], 0x20
180536a43  lea     eax, [rdx - 0x20]
180536a46  jmp     0x180536a4a
180536a48  xor     al, al
180536a4a  mov     byte ptr [rcx + 0x100], al
180536a50  inc     edx
180536a52  inc     rcx
180536a55  cmp     edx, ebx
180536a57  jb      0x180536a25
180536a59  mov     rcx, qword ptr [rbp + 0x670]
180536a60  xor     rcx, rsp
180536a63  call    0x1804eca80
180536a68  lea     r11, [rsp + 0x780]
180536a70  mov     rbx, qword ptr [r11 + 0x18]
180536a74  mov     rdi, qword ptr [r11 + 0x20]
180536a78  mov     rsp, r11
180536a7b  pop     rbp
180536a7c  ret     
