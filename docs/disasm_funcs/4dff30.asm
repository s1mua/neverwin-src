; rva start 0x4dff30 end 0x4e012a size 506 fragments 1
1804dff30  mov     qword ptr [rsp + 0x10], rbx
1804dff35  mov     qword ptr [rsp + 0x18], rbp
1804dff3a  push    rsi
1804dff3b  push    rdi
1804dff3c  push    r12
1804dff3e  push    r14
1804dff40  push    r15
1804dff42  sub     rsp, 0x30
1804dff46  mov     r15, qword ptr [rcx - 0x160]
1804dff4d  mov     r14, rdx
1804dff50  mov     rdx, qword ptr [rdx]
1804dff53  mov     rbx, rcx
1804dff56  mov     rcx, r15
1804dff59  mov     r12d, r8d
1804dff5c  call    0x1804dd380
1804dff61  mov     r9, qword ptr [rbx + 0xa0]
1804dff68  mov     ebp, eax
1804dff6a  mov     esi, dword ptr [r9 + 4]
1804dff6e  test    esi, esi
1804dff70  je      0x1804dffec
1804dff72  mov     rcx, qword ptr [rbx + 0x80]
1804dff79  lea     r8, [rsp + 0x60]
1804dff7e  mov     edx, 2
1804dff83  mov     dword ptr [rsp + 0x60], 0
1804dff8b  call    0x1804b3660
1804dff90  cmp     dword ptr [rsp + 0x60], 0
1804dff95  mov     rdi, rax
1804dff98  mov     rcx, rbx
1804dff9b  je      0x1804dffb8
1804dff9d  mov     rdx, qword ptr [r15]
1804dffa0  mov     r8d, esi
1804dffa3  mov     r9, qword ptr [r14]
1804dffa6  add     rdx, 0xd8
1804dffad  add     r9, 8
1804dffb1  call    0x1804dd300
1804dffb6  jmp     0x1804dffbf
1804dffb8  mov     edx, esi
1804dffba  call    0x1804e3f60
1804dffbf  mov     edx, edi
1804dffc1  mov     rcx, rbx
1804dffc4  mov     esi, eax
1804dffc6  call    0x1804a6370
1804dffcb  mov     rcx, rbx
1804dffce  mov     word ptr [rbx + 0xbc], 0x893
1804dffd7  mov     word ptr [rbx + 0xb8], si
1804dffde  mov     word ptr [rbx + 0xba], ax
1804dffe5  call    0x1804d6ae0
1804dffea  jmp     0x1804dfffb
1804dffec  test    eax, eax
1804dffee  mov     edi, 8
1804dfff3  mov     ecx, 0x10
1804dfff8  cmovne  edi, ecx
1804dfffb  mov     esi, edi
1804dfffd  mov     eax, 0xfe
1804e0002  neg     esi
1804e0004  cmovs   esi, edi
1804e0007  sar     edi, 0x1f
1804e000a  and     edi, 0x2000
1804e0010  cmp     esi, eax
1804e0012  cmova   esi, eax
1804e0015  mov     eax, esi
1804e0017  shl     eax, 0x18
1804e001a  add     eax, 0x1000000
1804e001f  or      edi, eax
1804e0021  or      edi, 0x14
1804e0024  test    ebp, ebp
1804e0026  je      0x1804e0086
1804e0028  mov     rax, qword ptr [r15]
1804e002b  lea     rcx, [rbp*2]
1804e0033  mov     r8, qword ptr [rbx + 0xa0]
1804e003a  add     rcx, rbp
1804e003d  mov     r9, qword ptr [r14]
1804e0040  mov     r8d, dword ptr [r8]
1804e0043  lea     rdx, [rax + rcx*8]
1804e0047  mov     rcx, rbx
1804e004a  call    0x1804dd300
1804e004f  mov     ebp, eax
1804e0051  cmp     esi, 0x10
1804e0054  jge     0x1804e00f2
1804e005a  lea     ecx, [rsi*4]
1804e0061  mov     edx, 1
1804e0066  shl     rdx, cl
1804e0069  mov     rcx, rbx
1804e006c  dec     rdx
1804e006f  call    0x1804a6410
1804e0074  mov     word ptr [rbx + 0xba], ax
1804e007b  mov     word ptr [rbx + 0xbc], 0x2116
1804e0084  jmp     0x1804e00e1
1804e0086  mov     rdx, qword ptr [rbx + 0xa0]
1804e008d  mov     rcx, rbx
1804e0090  mov     edx, dword ptr [rdx]
1804e0092  call    0x1804e3f60
1804e0097  mov     ebp, eax
1804e0099  cmp     esi, 8
1804e009c  jge     0x1804e00d7
1804e009e  lea     ecx, [rsi*4]
1804e00a5  mov     edx, 1
1804e00aa  shl     edx, cl
1804e00ac  mov     rcx, rbx
1804e00af  dec     edx
1804e00b1  call    0x1804a6370
1804e00b6  mov     rcx, rbx
1804e00b9  mov     word ptr [rbx + 0xbc], 0x2113
1804e00c2  mov     word ptr [rbx + 0xb8], bp
1804e00c9  mov     word ptr [rbx + 0xba], ax
1804e00d0  call    0x1804d6ae0
1804e00d5  mov     ebp, eax
1804e00d7  mov     dword ptr [rbx + 0xba], 0x5b1602d3
1804e00e1  mov     rcx, rbx
1804e00e4  mov     word ptr [rbx + 0xb8], bp
1804e00eb  call    0x1804d6ae0
1804e00f0  mov     ebp, eax
1804e00f2  mov     edx, edi
1804e00f4  mov     rcx, rbx
1804e00f7  call    0x1804a6370
1804e00fc  mov     r9d, eax
1804e00ff  mov     dword ptr [rsp + 0x20], ebp
1804e0103  mov     r8d, r12d
1804e0106  mov     edx, 0xa
1804e010b  mov     rcx, rbx
1804e010e  call    0x1804a5e80
1804e0113  mov     rbx, qword ptr [rsp + 0x68]
1804e0118  mov     rbp, qword ptr [rsp + 0x70]
1804e011d  add     rsp, 0x30
1804e0121  pop     r15
1804e0123  pop     r14
1804e0125  pop     r12
1804e0127  pop     rdi
1804e0128  pop     rsi
1804e0129  ret     
