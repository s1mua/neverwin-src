; rva start 0x355e90 end 0x3560fb size 619 fragments 3
; fragment 0x355e90..0x355eaf
180355e90  push    rbx
180355e92  mov     r9d, dword ptr [rcx]
180355e95  mov     rax, r8
180355e98  sub     rax, rcx
180355e9b  mov     rbx, r8
180355e9e  sar     rax, 2
180355ea2  cmp     rax, 0x28
180355ea6  jle     0x18035609a
180355eac  inc     rax
; fragment 0x355eaf..0x355fbd
180355eaf  mov     qword ptr [rsp + 0x10], rdi
180355eb4  sar     rax, 3
180355eb8  lea     rdi, [rax*8]
180355ec0  lea     rax, [rax*4]
180355ec8  mov     r8d, dword ptr [rax + rcx]
180355ecc  test    r8d, r8d
180355ecf  je      0x180355edd
180355ed1  test    r9d, r9d
180355ed4  je      0x180355ee9
180355ed6  cmp     r8d, r9d
180355ed9  jle     0x180355ee9
180355edb  jmp     0x180355ee2
180355edd  test    r9d, r9d
180355ee0  je      0x180355ee9
180355ee2  mov     dword ptr [rax + rcx], r9d
180355ee6  mov     dword ptr [rcx], r8d
180355ee9  mov     r8d, dword ptr [rdi + rcx]
180355eed  mov     r9d, dword ptr [rax + rcx]
180355ef1  test    r8d, r8d
180355ef4  je      0x180355f17
180355ef6  test    r9d, r9d
180355ef9  je      0x180355f33
180355efb  cmp     r8d, r9d
180355efe  jle     0x180355f33
180355f00  mov     dword ptr [rdi + rcx], r9d
180355f04  mov     dword ptr [rax + rcx], r8d
180355f08  mov     r9d, dword ptr [rcx]
180355f0b  test    r9d, r9d
180355f0e  je      0x180355f33
180355f10  cmp     r8d, r9d
180355f13  jle     0x180355f33
180355f15  jmp     0x180355f2c
180355f17  test    r9d, r9d
180355f1a  je      0x180355f33
180355f1c  mov     dword ptr [rdi + rcx], r9d
180355f20  mov     dword ptr [rax + rcx], r8d
180355f24  mov     r9d, dword ptr [rcx]
180355f27  test    r9d, r9d
180355f2a  je      0x180355f33
180355f2c  mov     dword ptr [rax + rcx], r9d
180355f30  mov     dword ptr [rcx], r8d
180355f33  mov     r9d, dword ptr [rdx]
180355f36  mov     r10, rdx
180355f39  sub     r10, rax
180355f3c  mov     r8d, dword ptr [r10]
180355f3f  test    r9d, r9d
180355f42  je      0x180355f50
180355f44  test    r8d, r8d
180355f47  je      0x180355f5b
180355f49  cmp     r9d, r8d
180355f4c  jle     0x180355f5b
180355f4e  jmp     0x180355f55
180355f50  test    r8d, r8d
180355f53  je      0x180355f5b
180355f55  mov     dword ptr [rdx], r8d
180355f58  mov     dword ptr [r10], r9d
180355f5b  mov     r8d, dword ptr [rax + rdx]
180355f5f  mov     r9d, dword ptr [rdx]
180355f62  test    r8d, r8d
180355f65  je      0x180355f87
180355f67  test    r9d, r9d
180355f6a  je      0x180355fa1
180355f6c  cmp     r8d, r9d
180355f6f  jle     0x180355fa1
180355f71  mov     dword ptr [rax + rdx], r9d
180355f75  mov     dword ptr [rdx], r8d
180355f78  mov     r9d, dword ptr [r10]
180355f7b  test    r9d, r9d
180355f7e  je      0x180355fa1
180355f80  cmp     r8d, r9d
180355f83  jle     0x180355fa1
180355f85  jmp     0x180355f9b
180355f87  test    r9d, r9d
180355f8a  je      0x180355fa1
180355f8c  mov     dword ptr [rax + rdx], r9d
180355f90  mov     dword ptr [rdx], r8d
180355f93  mov     r9d, dword ptr [r10]
180355f96  test    r9d, r9d
180355f99  je      0x180355fa1
180355f9b  mov     dword ptr [rdx], r9d
180355f9e  mov     dword ptr [r10], r8d
180355fa1  mov     r9, rbx
180355fa4  mov     r11, rbx
180355fa7  sub     r11, rdi
180355faa  sub     r9, rax
180355fad  mov     rdi, qword ptr [rsp + 0x10]
180355fb2  mov     r10d, dword ptr [r9]
180355fb5  mov     r8d, dword ptr [r11]
180355fb8  test    r10d, r10d
180355fbb  je      0x180355fc9
; fragment 0x355fbd..0x3560fb
180355fbd  test    r8d, r8d
180355fc0  je      0x180355fd4
180355fc2  cmp     r10d, r8d
180355fc5  jle     0x180355fd4
180355fc7  jmp     0x180355fce
180355fc9  test    r8d, r8d
180355fcc  je      0x180355fd4
180355fce  mov     dword ptr [r9], r8d
180355fd1  mov     dword ptr [r11], r10d
180355fd4  mov     r8d, dword ptr [rbx]
180355fd7  mov     r10d, dword ptr [r9]
180355fda  test    r8d, r8d
180355fdd  je      0x180355ffe
180355fdf  test    r10d, r10d
180355fe2  je      0x180356017
180355fe4  cmp     r8d, r10d
180355fe7  jle     0x180356017
180355fe9  mov     dword ptr [rbx], r10d
180355fec  mov     dword ptr [r9], r8d
180355fef  mov     r10d, dword ptr [r11]
180355ff2  test    r10d, r10d
180355ff5  je      0x180356017
180355ff7  cmp     r8d, r10d
180355ffa  jle     0x180356017
180355ffc  jmp     0x180356011
180355ffe  test    r10d, r10d
180356001  je      0x180356017
180356003  mov     dword ptr [rbx], r10d
180356006  mov     dword ptr [r9], r8d
180356009  mov     r10d, dword ptr [r11]
18035600c  test    r10d, r10d
18035600f  je      0x180356017
180356011  mov     dword ptr [r9], r10d
180356014  mov     dword ptr [r11], r8d
180356017  mov     r10d, dword ptr [rdx]
18035601a  mov     r8d, dword ptr [rax + rcx]
18035601e  test    r10d, r10d
180356021  je      0x18035602f
180356023  test    r8d, r8d
180356026  je      0x18035603b
180356028  cmp     r10d, r8d
18035602b  jle     0x18035603b
18035602d  jmp     0x180356034
18035602f  test    r8d, r8d
180356032  je      0x18035603b
180356034  mov     dword ptr [rdx], r8d
180356037  mov     dword ptr [rax + rcx], r10d
18035603b  mov     r8d, dword ptr [r9]
18035603e  mov     r10d, dword ptr [rdx]
180356041  test    r8d, r8d
180356044  je      0x18035607d
180356046  test    r10d, r10d
180356049  je      0x1803560f9
18035604f  cmp     r8d, r10d
180356052  jle     0x1803560f9
180356058  mov     dword ptr [r9], r10d
18035605b  mov     dword ptr [rdx], r8d
18035605e  mov     r9d, dword ptr [rax + rcx]
180356062  test    r9d, r9d
180356065  je      0x1803560f9
18035606b  cmp     r8d, r9d
18035606e  jle     0x1803560f9
180356074  mov     dword ptr [rdx], r9d
180356077  mov     dword ptr [rax + rcx], r8d
18035607b  pop     rbx
18035607c  ret     
18035607d  test    r10d, r10d
180356080  je      0x1803560f9
180356082  mov     dword ptr [r9], r10d
180356085  mov     dword ptr [rdx], r8d
180356088  mov     r9d, dword ptr [rax + rcx]
18035608c  test    r9d, r9d
18035608f  je      0x1803560f9
180356091  mov     dword ptr [rdx], r9d
180356094  mov     dword ptr [rax + rcx], r8d
180356098  pop     rbx
180356099  ret     
18035609a  mov     eax, dword ptr [rdx]
18035609c  test    eax, eax
18035609e  je      0x1803560ac
1803560a0  test    r9d, r9d
1803560a3  je      0x1803560b6
1803560a5  cmp     eax, r9d
1803560a8  jle     0x1803560b6
1803560aa  jmp     0x1803560b1
1803560ac  test    r9d, r9d
1803560af  je      0x1803560b6
1803560b1  mov     dword ptr [rdx], r9d
1803560b4  mov     dword ptr [rcx], eax
1803560b6  mov     eax, dword ptr [rbx]
1803560b8  mov     r8d, dword ptr [rdx]
1803560bb  test    eax, eax
1803560bd  je      0x1803560e2
1803560bf  test    r8d, r8d
1803560c2  je      0x1803560f9
1803560c4  cmp     eax, r8d
1803560c7  jle     0x1803560f9
1803560c9  mov     dword ptr [rbx], r8d
1803560cc  mov     dword ptr [rdx], eax
1803560ce  mov     r8d, dword ptr [rcx]
1803560d1  test    r8d, r8d
1803560d4  je      0x1803560f9
1803560d6  cmp     eax, r8d
1803560d9  jle     0x1803560f9
1803560db  mov     dword ptr [rdx], r8d
1803560de  mov     dword ptr [rcx], eax
1803560e0  pop     rbx
1803560e1  ret     
1803560e2  test    r8d, r8d
1803560e5  je      0x1803560f9
1803560e7  mov     dword ptr [rbx], r8d
1803560ea  mov     dword ptr [rdx], eax
1803560ec  mov     r8d, dword ptr [rcx]
1803560ef  test    r8d, r8d
1803560f2  je      0x1803560f9
1803560f4  mov     dword ptr [rdx], r8d
1803560f7  mov     dword ptr [rcx], eax
1803560f9  pop     rbx
1803560fa  ret     
