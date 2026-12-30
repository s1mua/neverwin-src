; rva start 0x377510 end 0x377742 size 562 fragments 1
180377510  mov     qword ptr [rsp + 0x18], rbx
180377515  mov     qword ptr [rsp + 0x20], rdi
18037751a  push    rbp
18037751b  lea     rbp, [rsp - 0xa0]
180377523  sub     rsp, 0x1a0
18037752a  mov     rax, qword ptr [rip + 0x5a1fcf] ; rva 0x919500
180377531  xor     rax, rsp
180377534  mov     qword ptr [rbp + 0x90], rax
18037753b  mov     rdi, rdx
18037753e  mov     rbx, rcx
180377541  xor     eax, eax
180377543  mov     dword ptr [rsp + 0x30], eax
180377547  lea     rax, [rip + 0x5a2c0a] ; rva 0x91a158
18037754e  mov     qword ptr [rsp + 0x38], rax
180377553  lea     rdx, [rbp + 0x70]
180377557  call    0x180014350
18037755c  nop     
18037755d  lea     rdx, [rsp + 0x30]
180377562  mov     rcx, rax
180377565  call    0x180016bc0
18037756a  nop     
18037756b  lea     rcx, [rbp + 0x70]
18037756f  call    0x1800289e0
180377574  mov     rdx, rbx
180377577  lea     rcx, [rbp + 0x50]
18037757b  call    0x180024980
180377580  nop     
180377581  lea     rax, [rip + 0x36fa34] ; rva 0x6e6fbc
180377588  mov     qword ptr [rsp + 0x30], rax
18037758d  mov     qword ptr [rsp + 0x38], 4
180377596  call    0x1804e5000
18037759b  mov     edx, eax
18037759d  lea     r8, [rsp + 0x30]
1803775a2  lea     rcx, [rbp + 0x70]
1803775a6  call    0x180013d60
1803775ab  nop     
1803775ac  lea     rdx, [rbp + 0x70]
1803775b0  cmp     qword ptr [rbp + 0x88], 7
1803775b8  cmova   rdx, qword ptr [rbp + 0x70]
1803775bd  mov     r8, qword ptr [rbp + 0x80]
1803775c4  lea     rcx, [rbp + 0x50]
1803775c8  call    0x180025260
1803775cd  nop     
1803775ce  lea     rcx, [rbp + 0x70]
1803775d2  call    0x1800289e0
1803775d7  lea     rdx, [rbp + 0x50]
1803775db  lea     rcx, [rsp + 0x40]
1803775e0  call    0x180360300
1803775e5  nop     
1803775e6  cmp     qword ptr [rbp - 0x38], 0
1803775eb  jne     0x18037765d
1803775ed  mov     rax, qword ptr [rsp + 0x40]
1803775f2  movsxd  rcx, dword ptr [rax + 4]
1803775f6  lea     rax, [rip + 0x36a0fb] ; rva 0x6e16f8
1803775fd  mov     qword ptr [rsp + rcx + 0x40], rax
180377602  mov     rax, qword ptr [rsp + 0x40]
180377607  movsxd  rcx, dword ptr [rax + 4]
18037760b  lea     edx, [rcx - 0xa8]
180377611  mov     dword ptr [rsp + rcx + 0x3c], edx
180377615  lea     rcx, [rsp + 0x48]
18037761a  call    0x1800681f0
18037761f  mov     rax, qword ptr [rsp + 0x40]
180377624  movsxd  rcx, dword ptr [rax + 4]
180377628  lea     rax, [rip + 0x36a159] ; rva 0x6e1788
18037762f  mov     qword ptr [rsp + rcx + 0x40], rax
180377634  mov     rax, qword ptr [rsp + 0x40]
180377639  movsxd  rcx, dword ptr [rax + 4]
18037763d  lea     edx, [rcx - 0x10]
180377640  mov     dword ptr [rsp + rcx + 0x3c], edx
180377644  lea     rax, [rip + 0x36a01d] ; rva 0x6e1668
18037764b  mov     qword ptr [rbp - 0x18], rax
18037764f  lea     rcx, [rbp - 0x18]
180377653  call    0x1804eaa10
180377658  jmp     0x180377715
18037765d  mov     rdx, qword ptr [rdi]
180377660  mov     r8, qword ptr [rdi + 8]
180377664  sub     r8, rdx
180377667  lea     rcx, [rsp + 0x40]
18037766c  call    0x1800682a0
180377671  nop     
180377672  mov     rax, qword ptr [rsp + 0x40]
180377677  movsxd  rcx, dword ptr [rax + 4]
18037767b  lea     rax, [rip + 0x36a076] ; rva 0x6e16f8
180377682  mov     qword ptr [rsp + rcx + 0x40], rax
180377687  mov     rax, qword ptr [rsp + 0x40]
18037768c  movsxd  rcx, dword ptr [rax + 4]
180377690  lea     edx, [rcx - 0xa8]
180377696  mov     dword ptr [rsp + rcx + 0x3c], edx
18037769a  lea     rcx, [rsp + 0x48]
18037769f  call    0x1800681f0
1803776a4  mov     rax, qword ptr [rsp + 0x40]
1803776a9  movsxd  rcx, dword ptr [rax + 4]
1803776ad  lea     rax, [rip + 0x36a0d4] ; rva 0x6e1788
1803776b4  mov     qword ptr [rsp + rcx + 0x40], rax
1803776b9  mov     rax, qword ptr [rsp + 0x40]
1803776be  movsxd  rcx, dword ptr [rax + 4]
1803776c2  lea     edx, [rcx - 0x10]
1803776c5  mov     dword ptr [rsp + rcx + 0x3c], edx
1803776c9  lea     rax, [rip + 0x369f98] ; rva 0x6e1668
1803776d0  mov     qword ptr [rbp - 0x18], rax
1803776d4  lea     rcx, [rbp - 0x18]
1803776d8  call    0x1804eaa10
1803776dd  cmp     qword ptr [rbx + 0x18], 7
1803776e2  jbe     0x1803776e7
1803776e4  mov     rbx, qword ptr [rbx]
1803776e7  lea     rcx, [rbp + 0x50]
1803776eb  cmp     qword ptr [rbp + 0x68], 7
1803776f0  cmova   rcx, qword ptr [rbp + 0x50]
1803776f5  mov     rdx, rbx
1803776f8  call    0x1804e5f20
1803776fd  test    eax, eax
1803776ff  je      0x180377715
180377701  lea     rcx, [rbp + 0x50]
180377705  cmp     qword ptr [rbp + 0x68], 7
18037770a  cmova   rcx, qword ptr [rbp + 0x50]
18037770f  call    0x1804e5bf0
180377714  nop     
180377715  lea     rcx, [rbp + 0x50]
180377719  call    0x1800289e0
18037771e  mov     rcx, qword ptr [rbp + 0x90]
180377725  xor     rcx, rsp
180377728  call    0x1804eca80
18037772d  lea     r11, [rsp + 0x1a0]
180377735  mov     rbx, qword ptr [r11 + 0x20]
180377739  mov     rdi, qword ptr [r11 + 0x28]
18037773d  mov     rsp, r11
180377740  pop     rbp
180377741  ret     
