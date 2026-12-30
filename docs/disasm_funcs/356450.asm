; rva start 0x356450 end 0x35657a size 298 fragments 1
180356450  push    rbx
180356452  push    rsi
180356453  push    rdi
180356454  sub     rsp, 0xf0
18035645b  mov     rax, qword ptr [rip + 0x5c309e] ; rva 0x919500
180356462  xor     rax, rsp
180356465  mov     qword ptr [rsp + 0xe0], rax
18035646d  mov     rsi, rcx
180356470  mov     rdi, r8
180356473  lea     rcx, [rsp + 0x20]
180356478  mov     rbx, rdx
18035647b  call    0x18034fd60
180356480  cmp     rdx, rsi
180356483  je      0x1803564ae
180356485  nop     word ptr [rax + rax]
180356490  sub     rbx, 0xb8
180356497  sub     rdi, 0xb8
18035649e  mov     rdx, rbx
1803564a1  mov     rcx, rdi
1803564a4  call    0x18034ad30
1803564a9  cmp     rbx, rsi
1803564ac  jne     0x180356490
1803564ae  mov     eax, dword ptr [rsp + 0x20]
1803564b2  lea     rcx, [rsi + 8]
1803564b6  mov     dword ptr [rsi], eax
1803564b8  lea     rdx, [rsp + 0x28]
1803564bd  mov     eax, dword ptr [rsp + 0x24]
1803564c1  mov     dword ptr [rsi + 4], eax
1803564c4  call    0x18002ba60
1803564c9  lea     rcx, [rsi + 0x28]
1803564cd  lea     rdx, [rsp + 0x48]
1803564d2  call    0x18002ba60
1803564d7  mov     eax, dword ptr [rsp + 0x68]
1803564db  lea     rcx, [rsi + 0x50]
1803564df  mov     dword ptr [rsi + 0x48], eax
1803564e2  lea     rdx, [rsp + 0x70]
1803564e7  movzx   eax, byte ptr [rsp + 0x6c]
1803564ec  mov     byte ptr [rsi + 0x4c], al
1803564ef  call    0x18002ba60
1803564f4  lea     rcx, [rsi + 0x70]
1803564f8  lea     rdx, [rsp + 0x90]
180356500  call    0x18002ba60
180356505  movzx   eax, byte ptr [rsp + 0xb0]
18035650d  lea     rcx, [rsi + 0x98]
180356514  lea     rdx, [rsp + 0xb8]
18035651c  mov     byte ptr [rsi + 0x90], al
180356522  call    0x18002ba60
180356527  lea     rcx, [rsp + 0xb8]
18035652f  call    0x18000f890
180356534  lea     rcx, [rsp + 0x90]
18035653c  call    0x18000f890
180356541  lea     rcx, [rsp + 0x70]
180356546  call    0x18000f890
18035654b  lea     rcx, [rsp + 0x48]
180356550  call    0x18000f890
180356555  lea     rcx, [rsp + 0x28]
18035655a  call    0x18000f890
18035655f  mov     rcx, qword ptr [rsp + 0xe0]
180356567  xor     rcx, rsp
18035656a  call    0x1804eca80
18035656f  add     rsp, 0xf0
180356576  pop     rdi
180356577  pop     rsi
180356578  pop     rbx
180356579  ret     
