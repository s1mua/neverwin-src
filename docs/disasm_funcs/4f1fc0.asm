; rva start 0x4f1fc0 end 0x4f221a size 602 fragments 1
1804f1fc0  push    rbx
1804f1fc2  push    rsi
1804f1fc3  push    rdi
1804f1fc4  push    r12
1804f1fc6  push    r13
1804f1fc8  push    r14
1804f1fca  push    r15
1804f1fcc  sub     rsp, 0xb0
1804f1fd3  mov     rdi, rcx
1804f1fd6  xor     eax, eax
1804f1fd8  mov     r14d, eax
1804f1fdb  mov     dword ptr [rsp + 0x20], eax
1804f1fdf  mov     dword ptr [rsp + 0xf8], eax
1804f1fe6  mov     qword ptr [rsp + 0x38], rax
1804f1feb  mov     qword ptr [rsp + 0x40], rax
1804f1ff0  call    0x1804ef840
1804f1ff5  mov     r13, qword ptr [rax + 0x28]
1804f1ff9  mov     qword ptr [rsp + 0x60], r13
1804f1ffe  mov     qword ptr [rsp + 0x80], r13
1804f2006  call    0x1804ef840
1804f200b  mov     rax, qword ptr [rax + 0x20]
1804f200f  mov     qword ptr [rsp + 0x58], rax
1804f2014  mov     qword ptr [rsp + 0x68], rax
1804f2019  mov     qword ptr [rsp + 0x78], rax
1804f201e  mov     rsi, qword ptr [rdi + 0x50]
1804f2022  mov     qword ptr [rsp + 0x70], rsi
1804f2027  mov     qword ptr [rsp + 0x28], rsi
1804f202c  mov     rbx, qword ptr [rdi + 0x40]
1804f2030  mov     rax, qword ptr [rdi + 0x30]
1804f2034  mov     qword ptr [rsp + 0x50], rax
1804f2039  mov     r12, qword ptr [rdi + 0x28]
1804f203d  mov     rax, qword ptr [rdi + 0x48]
1804f2041  mov     qword ptr [rsp + 0x88], rax
1804f2049  mov     rax, qword ptr [rdi + 0x68]
1804f204d  mov     qword ptr [rsp + 0x90], rax
1804f2055  mov     eax, dword ptr [rdi + 0x78]
1804f2058  mov     dword ptr [rsp + 0xf0], eax
1804f205f  mov     eax, dword ptr [rdi + 0x38]
1804f2062  mov     dword ptr [rsp + 0x100], eax
1804f2069  mov     dword ptr [rsp + 0x108], eax
1804f2070  mov     dword ptr [rsp + 0x30], eax
1804f2074  mov     rcx, rbx
1804f2077  call    0x1804f3030
1804f207c  call    0x1804ef840
1804f2081  mov     qword ptr [rax + 0x20], rsi
1804f2085  call    0x1804ef840
1804f208a  mov     qword ptr [rax + 0x28], rbx
1804f208e  call    0x1804ef840
1804f2093  mov     rdx, qword ptr [rax + 0x20]
1804f2097  mov     rdx, qword ptr [rdx + 0x28]
1804f209b  lea     rcx, [rsp + 0x98]
1804f20a3  call    0x1804eea20
1804f20a8  mov     r15, rax
1804f20ab  mov     qword ptr [rsp + 0x48], rax
1804f20b0  cmp     qword ptr [rdi + 0x58], r14
1804f20b4  je      0x1804f20cf
1804f20b6  mov     dword ptr [rsp + 0xf8], 1
1804f20c1  call    0x1804ef840
1804f20c6  mov     rdx, qword ptr [rax + 0x70]
1804f20ca  mov     qword ptr [rsp + 0x40], rdx
1804f20cf  mov     r8d, 0x100
1804f20d5  mov     rdx, r12
1804f20d8  mov     rcx, qword ptr [rsp + 0x50]
1804f20dd  call    0x1804f31d0
1804f20e2  mov     rbx, rax
1804f20e5  mov     qword ptr [rsp + 0x38], rax
1804f20ea  cmp     rax, 2
1804f20ee  jge     0x1804f2106
1804f20f0  mov     rbx, qword ptr [rsp + rax*8 + 0x88]
1804f20f8  test    rbx, rbx
1804f20fb  je      0x1804f2213
1804f2101  mov     qword ptr [rsp + 0x38], rbx
1804f2106  mov     rdx, r12
1804f2109  mov     rcx, rbx
1804f210c  call    0x1804f3200
1804f2111  mov     rdi, qword ptr [rsp + 0x58]
1804f2116  mov     r12d, dword ptr [rsp + 0x100]
1804f211e  jmp     0x1804f2197
1804f2120  mov     dword ptr [rsp + 0x20], 1
1804f2128  call    0x1804ef840
1804f212d  mov     dword ptr [rax + 0x40], 0
1804f2134  call    0x1804ef840
1804f2139  mov     ecx, dword ptr [rsp + 0xf0]
1804f2140  mov     dword ptr [rax + 0x78], ecx
1804f2143  mov     rcx, qword ptr [rsp + 0x28]
1804f2148  cmp     dword ptr [rsp + 0xf8], 0
1804f2150  je      0x1804f215e
1804f2152  mov     dl, 1
1804f2154  call    0x1804eec80
1804f2159  mov     rcx, qword ptr [rsp + 0x40]
1804f215e  lea     r9, [rcx + 0x20]
1804f2162  mov     r8d, dword ptr [rcx + 0x18]
1804f2166  mov     edx, dword ptr [rcx + 4]
1804f2169  mov     ecx, dword ptr [rcx]
1804f216b  call    qword ptr [rip + 0x79287] ; rva 0x56b3f8
1804f2171  mov     r14d, dword ptr [rsp + 0x20]
1804f2176  mov     rbx, qword ptr [rsp + 0x38]
1804f217b  mov     r15, qword ptr [rsp + 0x48]
1804f2180  mov     r13, qword ptr [rsp + 0x60]
1804f2185  mov     rdi, qword ptr [rsp + 0x68]
1804f218a  mov     rsi, qword ptr [rsp + 0x70]
1804f218f  mov     r12d, dword ptr [rsp + 0x108]
1804f2197  mov     rcx, r15
1804f219a  call    0x1804eea60
1804f219f  test    r14d, r14d
1804f21a2  jne     0x1804f21d6
1804f21a4  cmp     dword ptr [rsi], 0xe06d7363
1804f21aa  jne     0x1804f21d6
1804f21ac  cmp     dword ptr [rsi + 0x18], 4
1804f21b0  jne     0x1804f21d6
1804f21b2  mov     eax, dword ptr [rsi + 0x20]
1804f21b5  sub     eax, 0x19930520
1804f21ba  cmp     eax, 2
1804f21bd  ja      0x1804f21d6
1804f21bf  mov     rcx, qword ptr [rsi + 0x28]
1804f21c3  call    0x1804eecf0
1804f21c8  test    eax, eax
1804f21ca  je      0x1804f21d6
1804f21cc  mov     dl, 1
1804f21ce  mov     rcx, rsi
1804f21d1  call    0x1804eec80
1804f21d6  call    0x1804ef840
1804f21db  mov     qword ptr [rax + 0x20], rdi
1804f21df  call    0x1804ef840
1804f21e4  mov     qword ptr [rax + 0x28], r13
1804f21e8  call    0x1804ef840
1804f21ed  mov     dword ptr [rax + 0x78], r12d
1804f21f1  call    0x1804ef840
1804f21f6  mov     dword ptr [rax + 0x78], 0xfffffffe
1804f21fd  mov     rax, rbx
1804f2200  add     rsp, 0xb0
1804f2207  pop     r15
1804f2209  pop     r14
1804f220b  pop     r13
1804f220d  pop     r12
1804f220f  pop     rdi
1804f2210  pop     rsi
1804f2211  pop     rbx
1804f2212  ret     
1804f2213  call    0x18051ffd8
1804f2218  nop     
1804f2219  int3    
