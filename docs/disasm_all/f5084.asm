; rva start 0xf5084 end 0xf5488 size 1028
1800f5084  mov     word ptr [rbx + 0x42e00], 0x101
1800f508d  cmp     byte ptr [rbx + 0x6f2e], dil
1800f5094  je      0x1800f509d
1800f5096  mov     byte ptr [rbx + 0x42db1], dil
1800f509d  movzx   eax, byte ptr [rbx + 0x225d4]
1800f50a4  mov     byte ptr [rbx + 0x42e04], al
1800f50aa  movzx   eax, byte ptr [rbx + 0x225d7]
1800f50b1  mov     byte ptr [rbx + 0x42e18], al
1800f50b7  movzx   eax, byte ptr [rbx + 0x225d6]
1800f50be  mov     byte ptr [rbx + 0x42e19], al
1800f50c4  movzx   eax, byte ptr [rbx + 0x225d8]
1800f50cb  mov     byte ptr [rbx + 0x42e1d], al
1800f50d1  movzx   eax, byte ptr [rbx + 0x225d9]
1800f50d8  mov     byte ptr [rbx + 0x42e1b], al
1800f50de  movzx   eax, byte ptr [rbx + 0x225da]
1800f50e5  mov     byte ptr [rbx + 0x42e1c], al
1800f50eb  movzx   eax, byte ptr [rbx + 0x22540]
1800f50f2  mov     byte ptr [rbx + 0x42eb0], al
1800f50f8  movzx   eax, byte ptr [rbx + 0x22543]
1800f50ff  mov     byte ptr [rbx + 0x42ec4], al
1800f5105  movzx   eax, byte ptr [rbx + 0x22542]
1800f510c  mov     byte ptr [rbx + 0x42ec5], al
1800f5112  movzx   eax, byte ptr [rbx + 0x22544]
1800f5119  mov     byte ptr [rbx + 0x42ec7], al
1800f511f  movzx   eax, byte ptr [rbx + 0x22654]
1800f5126  mov     byte ptr [rbx + 0x42e1e], al
1800f512c  movzx   eax, byte ptr [rbx + 0x225c0]
1800f5133  mov     byte ptr [rbx + 0x42ec8], al
1800f5139  movzx   ecx, byte ptr [rbx + 0x71ac]
1800f5140  test    cl, cl
1800f5142  jne     0x1800f514d
1800f5144  cmp     byte ptr [rbx + 0x71e4], dil
1800f514b  je      0x1800f51b2
1800f514d  mov     byte ptr [rbx + 0x42f3c], 1
1800f5154  test    cl, cl
1800f5156  mov     edx, 0x71f9
1800f515b  mov     eax, 0x71c1
1800f5160  cmove   eax, edx
1800f5163  mov     edx, 0x71fa
1800f5168  movzx   eax, byte ptr [rbx + rax]
1800f516c  mov     byte ptr [rbx + 0x42f50], al
1800f5172  mov     eax, 0x71c2
1800f5177  cmove   eax, edx
1800f517a  mov     edx, 0x71fc
1800f517f  movzx   eax, byte ptr [rbx + rax]
1800f5183  mov     byte ptr [rbx + 0x42f51], al
1800f5189  mov     eax, 0x71c4
1800f518e  cmove   eax, edx
1800f5191  mov     edx, 0x71fd
1800f5196  movzx   eax, byte ptr [rbx + rax]
1800f519a  mov     byte ptr [rbx + 0x42f53], al
1800f51a0  mov     eax, 0x71c5
1800f51a5  cmove   eax, edx
1800f51a8  movzx   eax, byte ptr [rbx + rax]
1800f51ac  mov     byte ptr [rbx + 0x42f52], al
1800f51b2  movzx   eax, byte ptr [rbx + 0x7250]
1800f51b9  mov     byte ptr [rbx + 0x42fa0], al
1800f51bf  movzx   eax, byte ptr [rbx + 0x729c]
1800f51c6  mov     byte ptr [rbx + 0x42fc8], al
1800f51cc  cmp     byte ptr [rbx + 0x7188], dil
1800f51d3  je      0x1800f51f6
1800f51d5  mov     byte ptr [rbx + 0x430f1], 1
1800f51dc  movzx   eax, byte ptr [rbx + 0x718a]
1800f51e3  mov     byte ptr [rbx + 0x43138], al
1800f51e9  movzx   eax, byte ptr [rbx + 0x7189]
1800f51f0  mov     byte ptr [rbx + 0x43139], al
1800f51f6  movzx   eax, byte ptr [rbx + 0x6c90]
1800f51fd  mov     byte ptr [rbx + 0x4313c], al
1800f5203  movzx   eax, byte ptr [rbx + 0x6c91]
1800f520a  mov     byte ptr [rbx + 0x431d0], al
1800f5210  cmp     byte ptr [rbx + 0x6d88], dil
1800f5217  je      0x1800f5223
1800f5219  mov     dword ptr [rbx + 0x431c0], 1
1800f5223  cmp     byte ptr [rbx + 0x6fbc], dil
1800f522a  je      0x1800f5242
1800f522c  mov     dword ptr [rbx + 0x43140], 1
1800f5236  mov     dword ptr [rbx + 0x43144], 1
1800f5240  jmp     0x1800f5255
1800f5242  cmp     byte ptr [rbx + 0x6f2a], dil
1800f5249  je      0x1800f5255
1800f524b  mov     dword ptr [rbx + 0x43140], 2
1800f5255  movzx   eax, byte ptr [rbx + 0x6de8]
1800f525c  mov     byte ptr [rbx + 0x431a4], al
1800f5262  movzx   eax, byte ptr [rbx + 0x6db4]
1800f5269  mov     byte ptr [rbx + 0x431e6], al
1800f526f  mov     ecx, dword ptr [rbx + 0x6c8c]
1800f5275  lea     eax, [rcx - 1]
1800f5278  cmp     eax, 1
1800f527b  ja      0x1800f5290
1800f527d  mov     byte ptr [rbx + 0x431e1], 1
1800f5284  cmp     ecx, 2
1800f5287  jne     0x1800f5290
1800f5289  mov     byte ptr [rbx + 0x431e2], 1
1800f5290  movzx   eax, byte ptr [rbx + 0x6f29]
1800f5297  mov     byte ptr [rbx + 0x4321d], al
1800f529d  movzx   eax, byte ptr [rbx + 0x6f28]
1800f52a4  mov     byte ptr [rbx + 0x4321e], al
1800f52aa  movzx   eax, byte ptr [rbx + 0x6f2d]
1800f52b1  mov     byte ptr [rbx + 0x4321f], al
1800f52b7  movzx   eax, byte ptr [rbx + 0x6f31]
1800f52be  mov     byte ptr [rbx + 0x43224], al
1800f52c4  movzx   eax, byte ptr [rbx + 0x6f2f]
1800f52cb  mov     byte ptr [rbx + 0x4321a], al
1800f52d1  movzx   eax, byte ptr [rbx + 0x6f30]
1800f52d8  mov     byte ptr [rbx + 0x4321b], al
1800f52de  cmp     byte ptr [rbx + 0x6f34], dil
1800f52e5  je      0x1800f534a
1800f52e7  movss   xmm0, dword ptr [rbx + 0x6f38]
1800f52ef  comiss  xmm0, dword ptr [rip + 0x7b7b92] ; rva 0x8ace88
1800f52f6  jbe     0x1800f534a
1800f52f8  mulss   xmm0, dword ptr [rip + 0x7b7808] ; rva 0x8acb08
1800f5300  mov     dword ptr [rbx + 0x43228], 2
1800f530a  mov     dword ptr [rbp + 0x48], 0x15e
1800f5311  mov     dword ptr [rbp + 0x30], 0xfffffea2
1800f5318  call    0x1804f3280
1800f531d  mov     edx, eax
1800f531f  mov     dword ptr [rbp + 0x40], eax
1800f5322  cmp     edx, 0xfffffea2
1800f5328  lea     rax, [rbp + 0x40]
1800f532c  lea     rcx, [rbp + 0x30]
1800f5330  cmovge  rcx, rax
1800f5334  cmp     edx, 0x15e
1800f533a  lea     rax, [rbp + 0x48]
1800f533e  cmovle  rax, rcx
1800f5342  mov     eax, dword ptr [rax]
1800f5344  mov     dword ptr [rbx + 0x4322c], eax
1800f534a  movzx   eax, byte ptr [rbx + 0x701c]
1800f5351  mov     byte ptr [rbx + 0x43234], al
1800f5357  movzx   eax, byte ptr [rbx + 0x6ea4]
1800f535e  mov     byte ptr [rbx + 0x432ac], al
1800f5364  movzx   eax, byte ptr [rbx + 0x7120]
1800f536b  mov     byte ptr [rbx + 0x43328], al
1800f5371  movzx   eax, byte ptr [rbx + 0x6f24]
1800f5378  mov     byte ptr [rbx + 0x22c38], al
1800f537e  movzx   eax, byte ptr [rbx + 0x6f25]
1800f5385  mov     byte ptr [rbx + 0x22c37], al
1800f538b  movzx   eax, byte ptr [rbx + 0x6f26]
1800f5392  mov     byte ptr [rbx + 0x22c30], al
1800f5398  movzx   eax, byte ptr [rbx + 0x6f2b]
1800f539f  mov     byte ptr [rbx + 0x22c35], al
1800f53a5  mov     word ptr [rbx + 0x6f2a], di
1800f53ac  mov     word ptr [rbx + 0x6f25], di
1800f53b3  mov     byte ptr [rbx + 0x6f24], dil
1800f53ba  mov     byte ptr [rbx + 0x6ffc], dil
1800f53c1  mov     byte ptr [rbx + 0x72e8], dil
1800f53c8  mov     byte ptr [rbx + 0x6e14], dil
1800f53cf  mov     byte ptr [rbx + 0x6d98], dil
1800f53d6  mov     byte ptr [rbx + 0x6c90], dil
1800f53dd  mov     byte ptr [rbx + 0x6d88], dil
1800f53e4  mov     dword ptr [rbx + 0x6c8c], edi
1800f53ea  mov     word ptr [rbx + 0x6f2d], di
1800f53f1  mov     byte ptr [rbx + 0x6f2c], dil
1800f53f8  mov     word ptr [rbx + 0x6f30], di
1800f53ff  mov     word ptr [rbx + 0x6f28], di
1800f5406  mov     byte ptr [rbx + 0x6f2f], dil
1800f540d  mov     byte ptr [rbx + 0x6f34], dil
1800f5414  mov     byte ptr [rbx + 0x6fbc], dil
1800f541b  mov     byte ptr [rbx + 0x6de8], dil
1800f5422  mov     byte ptr [rbx + 0x6db4], dil
1800f5429  mov     byte ptr [rbx + 0x701c], dil
1800f5430  mov     byte ptr [rbx + 0x6ea4], dil
1800f5437  mov     byte ptr [rbx + 0x7120], dil
1800f543e  mov     byte ptr [rbx + 0x22540], dil
1800f5445  mov     byte ptr [rbx + 0x225d4], dil
1800f544c  mov     byte ptr [rbx + 0x225c0], dil
1800f5453  mov     byte ptr [rbx + 0x22654], dil
1800f545a  mov     byte ptr [rbx + 0x71e4], dil
1800f5461  mov     byte ptr [rbx + 0x71ac], dil
1800f5468  mov     byte ptr [rbx + 0x729c], dil
1800f546f  mov     byte ptr [rbx + 0x7250], dil
1800f5476  mov     byte ptr [rbx + 0x7188], dil
1800f547d  add     rsp, 0x30
1800f5481  pop     r14
1800f5483  pop     rdi
1800f5484  pop     rsi
1800f5485  pop     rbx
1800f5486  pop     rbp
1800f5487  ret     
