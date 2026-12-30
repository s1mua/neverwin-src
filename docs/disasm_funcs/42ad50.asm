; rva start 0x42ad50 end 0x42b276 size 1318 fragments 1 leaf
18042ad50  mov     r8d, dword ptr [rcx]
18042ad53  test    r8d, r8d
18042ad56  jle     0x18042ad62
18042ad58  cmp     dword ptr [rcx + 4], 0
18042ad5c  jne     0x18042b223
18042ad62  neg     r8d
18042ad65  mov     eax, 1
18042ad6a  cmp     r8d, eax
18042ad6d  mov     r10d, 0x27
18042ad73  mov     r9d, r10d
18042ad76  cmovl   r8d, eax
18042ad7a  nop     word ptr [rax + rax]
18042ad80  mov     eax, 0x834e0b5f
18042ad85  imul    r8d
18042ad88  add     edx, r8d
18042ad8b  sar     edx, 0x10
18042ad8e  mov     eax, edx
18042ad90  shr     eax, 0x1f
18042ad93  add     edx, eax
18042ad95  imul    eax, edx, 0x7fffffff
18042ad9b  imul    edx, r8d, 0x41a7
18042ada2  sub     edx, eax
18042ada4  mov     dword ptr [rcx], edx
18042ada6  jns     0x18042adb0
18042ada8  add     edx, 0x7fffffff
18042adae  mov     dword ptr [rcx], edx
18042adb0  cmp     r10d, 0x20
18042adb4  jae     0x18042adbb
18042adb6  mov     dword ptr [rcx + r9*4 + 8], edx
18042adbb  mov     r8d, dword ptr [rcx]
18042adbe  mov     eax, 0x834e0b5f
18042adc3  imul    r8d
18042adc6  add     edx, r8d
18042adc9  sar     edx, 0x10
18042adcc  mov     eax, edx
18042adce  shr     eax, 0x1f
18042add1  add     edx, eax
18042add3  imul    eax, edx, 0x7fffffff
18042add9  imul    edx, r8d, 0x41a7
18042ade0  sub     edx, eax
18042ade2  mov     dword ptr [rcx], edx
18042ade4  jns     0x18042adee
18042ade6  add     edx, 0x7fffffff
18042adec  mov     dword ptr [rcx], edx
18042adee  cmp     r10d, 0x21
18042adf2  jae     0x18042adf9
18042adf4  mov     dword ptr [rcx + r9*4 + 4], edx
18042adf9  mov     r8d, dword ptr [rcx]
18042adfc  mov     eax, 0x834e0b5f
18042ae01  imul    r8d
18042ae04  add     edx, r8d
18042ae07  sar     edx, 0x10
18042ae0a  mov     eax, edx
18042ae0c  shr     eax, 0x1f
18042ae0f  add     edx, eax
18042ae11  imul    eax, edx, 0x7fffffff
18042ae17  imul    edx, r8d, 0x41a7
18042ae1e  sub     edx, eax
18042ae20  mov     dword ptr [rcx], edx
18042ae22  jns     0x18042ae2c
18042ae24  add     edx, 0x7fffffff
18042ae2a  mov     dword ptr [rcx], edx
18042ae2c  cmp     r10d, 0x22
18042ae30  jae     0x18042ae36
18042ae32  mov     dword ptr [rcx + r9*4], edx
18042ae36  mov     r8d, dword ptr [rcx]
18042ae39  mov     eax, 0x834e0b5f
18042ae3e  imul    r8d
18042ae41  add     edx, r8d
18042ae44  sar     edx, 0x10
18042ae47  mov     eax, edx
18042ae49  shr     eax, 0x1f
18042ae4c  add     edx, eax
18042ae4e  imul    eax, edx, 0x7fffffff
18042ae54  imul    edx, r8d, 0x41a7
18042ae5b  sub     edx, eax
18042ae5d  mov     dword ptr [rcx], edx
18042ae5f  jns     0x18042ae69
18042ae61  add     edx, 0x7fffffff
18042ae67  mov     dword ptr [rcx], edx
18042ae69  cmp     r10d, 0x23
18042ae6d  jae     0x18042ae74
18042ae6f  mov     dword ptr [rcx + r9*4 - 4], edx
18042ae74  mov     r8d, dword ptr [rcx]
18042ae77  mov     eax, 0x834e0b5f
18042ae7c  imul    r8d
18042ae7f  add     edx, r8d
18042ae82  sar     edx, 0x10
18042ae85  mov     eax, edx
18042ae87  shr     eax, 0x1f
18042ae8a  add     edx, eax
18042ae8c  imul    eax, edx, 0x7fffffff
18042ae92  imul    edx, r8d, 0x41a7
18042ae99  sub     edx, eax
18042ae9b  mov     dword ptr [rcx], edx
18042ae9d  jns     0x18042aea7
18042ae9f  add     edx, 0x7fffffff
18042aea5  mov     dword ptr [rcx], edx
18042aea7  cmp     r10d, 0x24
18042aeab  jae     0x18042aeb2
18042aead  mov     dword ptr [rcx + r9*4 - 8], edx
18042aeb2  mov     r8d, dword ptr [rcx]
18042aeb5  mov     eax, 0x834e0b5f
18042aeba  imul    r8d
18042aebd  add     edx, r8d
18042aec0  sar     edx, 0x10
18042aec3  mov     eax, edx
18042aec5  shr     eax, 0x1f
18042aec8  add     edx, eax
18042aeca  imul    eax, edx, 0x7fffffff
18042aed0  imul    edx, r8d, 0x41a7
18042aed7  sub     edx, eax
18042aed9  mov     dword ptr [rcx], edx
18042aedb  jns     0x18042aee5
18042aedd  add     edx, 0x7fffffff
18042aee3  mov     dword ptr [rcx], edx
18042aee5  cmp     r10d, 0x25
18042aee9  jae     0x18042aef0
18042aeeb  mov     dword ptr [rcx + r9*4 - 0xc], edx
18042aef0  mov     r8d, dword ptr [rcx]
18042aef3  mov     eax, 0x834e0b5f
18042aef8  imul    r8d
18042aefb  add     edx, r8d
18042aefe  sar     edx, 0x10
18042af01  mov     eax, edx
18042af03  shr     eax, 0x1f
18042af06  add     edx, eax
18042af08  imul    eax, edx, 0x7fffffff
18042af0e  imul    edx, r8d, 0x41a7
18042af15  sub     edx, eax
18042af17  mov     dword ptr [rcx], edx
18042af19  jns     0x18042af23
18042af1b  add     edx, 0x7fffffff
18042af21  mov     dword ptr [rcx], edx
18042af23  cmp     r10d, 0x26
18042af27  jae     0x18042af2e
18042af29  mov     dword ptr [rcx + r9*4 - 0x10], edx
18042af2e  mov     r8d, dword ptr [rcx]
18042af31  mov     eax, 0x834e0b5f
18042af36  imul    r8d
18042af39  add     edx, r8d
18042af3c  sar     edx, 0x10
18042af3f  mov     eax, edx
18042af41  shr     eax, 0x1f
18042af44  add     edx, eax
18042af46  imul    eax, edx, 0x7fffffff
18042af4c  imul    edx, r8d, 0x41a7
18042af53  sub     edx, eax
18042af55  mov     dword ptr [rcx], edx
18042af57  jns     0x18042af61
18042af59  add     edx, 0x7fffffff
18042af5f  mov     dword ptr [rcx], edx
18042af61  cmp     r10d, 0x27
18042af65  jae     0x18042af6c
18042af67  mov     dword ptr [rcx + r9*4 - 0x14], edx
18042af6c  mov     r8d, dword ptr [rcx]
18042af6f  mov     eax, 0x834e0b5f
18042af74  imul    r8d
18042af77  add     edx, r8d
18042af7a  sar     edx, 0x10
18042af7d  mov     eax, edx
18042af7f  shr     eax, 0x1f
18042af82  add     edx, eax
18042af84  imul    eax, edx, 0x7fffffff
18042af8a  imul    edx, r8d, 0x41a7
18042af91  sub     edx, eax
18042af93  mov     dword ptr [rcx], edx
18042af95  jns     0x18042af9f
18042af97  add     edx, 0x7fffffff
18042af9d  mov     dword ptr [rcx], edx
18042af9f  mov     dword ptr [rcx + r9*4 - 0x18], edx
18042afa4  mov     eax, 0x834e0b5f
18042afa9  mov     r8d, dword ptr [rcx]
18042afac  imul    r8d
18042afaf  add     edx, r8d
18042afb2  sar     edx, 0x10
18042afb5  mov     eax, edx
18042afb7  shr     eax, 0x1f
18042afba  add     edx, eax
18042afbc  imul    eax, edx, 0x7fffffff
18042afc2  imul    edx, r8d, 0x41a7
18042afc9  sub     edx, eax
18042afcb  mov     dword ptr [rcx], edx
18042afcd  jns     0x18042afd7
18042afcf  add     edx, 0x7fffffff
18042afd5  mov     dword ptr [rcx], edx
18042afd7  mov     dword ptr [rcx + r9*4 - 0x1c], edx
18042afdc  mov     eax, 0x834e0b5f
18042afe1  mov     r8d, dword ptr [rcx]
18042afe4  imul    r8d
18042afe7  add     edx, r8d
18042afea  sar     edx, 0x10
18042afed  mov     eax, edx
18042afef  shr     eax, 0x1f
18042aff2  add     edx, eax
18042aff4  imul    eax, edx, 0x7fffffff
18042affa  imul    edx, r8d, 0x41a7
18042b001  sub     edx, eax
18042b003  mov     dword ptr [rcx], edx
18042b005  jns     0x18042b00f
18042b007  add     edx, 0x7fffffff
18042b00d  mov     dword ptr [rcx], edx
18042b00f  mov     dword ptr [rcx + r9*4 - 0x20], edx
18042b014  mov     eax, 0x834e0b5f
18042b019  mov     r8d, dword ptr [rcx]
18042b01c  imul    r8d
18042b01f  add     edx, r8d
18042b022  sar     edx, 0x10
18042b025  mov     eax, edx
18042b027  shr     eax, 0x1f
18042b02a  add     edx, eax
18042b02c  imul    eax, edx, 0x7fffffff
18042b032  imul    edx, r8d, 0x41a7
18042b039  sub     edx, eax
18042b03b  mov     dword ptr [rcx], edx
18042b03d  jns     0x18042b047
18042b03f  add     edx, 0x7fffffff
18042b045  mov     dword ptr [rcx], edx
18042b047  mov     dword ptr [rcx + r9*4 - 0x24], edx
18042b04c  mov     eax, 0x834e0b5f
18042b051  mov     r8d, dword ptr [rcx]
18042b054  imul    r8d
18042b057  add     edx, r8d
18042b05a  sar     edx, 0x10
18042b05d  mov     eax, edx
18042b05f  shr     eax, 0x1f
18042b062  add     edx, eax
18042b064  imul    eax, edx, 0x7fffffff
18042b06a  imul    edx, r8d, 0x41a7
18042b071  sub     edx, eax
18042b073  mov     dword ptr [rcx], edx
18042b075  jns     0x18042b07f
18042b077  add     edx, 0x7fffffff
18042b07d  mov     dword ptr [rcx], edx
18042b07f  mov     dword ptr [rcx + r9*4 - 0x28], edx
18042b084  mov     eax, 0x834e0b5f
18042b089  mov     r8d, dword ptr [rcx]
18042b08c  imul    r8d
18042b08f  add     edx, r8d
18042b092  sar     edx, 0x10
18042b095  mov     eax, edx
18042b097  shr     eax, 0x1f
18042b09a  add     edx, eax
18042b09c  imul    eax, edx, 0x7fffffff
18042b0a2  imul    edx, r8d, 0x41a7
18042b0a9  sub     edx, eax
18042b0ab  mov     dword ptr [rcx], edx
18042b0ad  jns     0x18042b0b7
18042b0af  add     edx, 0x7fffffff
18042b0b5  mov     dword ptr [rcx], edx
18042b0b7  mov     dword ptr [rcx + r9*4 - 0x2c], edx
18042b0bc  mov     eax, 0x834e0b5f
18042b0c1  mov     r8d, dword ptr [rcx]
18042b0c4  imul    r8d
18042b0c7  add     edx, r8d
18042b0ca  sar     edx, 0x10
18042b0cd  mov     eax, edx
18042b0cf  shr     eax, 0x1f
18042b0d2  add     edx, eax
18042b0d4  imul    eax, edx, 0x7fffffff
18042b0da  imul    edx, r8d, 0x41a7
18042b0e1  sub     edx, eax
18042b0e3  mov     dword ptr [rcx], edx
18042b0e5  jns     0x18042b0ef
18042b0e7  add     edx, 0x7fffffff
18042b0ed  mov     dword ptr [rcx], edx
18042b0ef  mov     dword ptr [rcx + r9*4 - 0x30], edx
18042b0f4  mov     eax, 0x834e0b5f
18042b0f9  mov     r8d, dword ptr [rcx]
18042b0fc  imul    r8d
18042b0ff  add     edx, r8d
18042b102  sar     edx, 0x10
18042b105  mov     eax, edx
18042b107  shr     eax, 0x1f
18042b10a  add     edx, eax
18042b10c  imul    eax, edx, 0x7fffffff
18042b112  imul    edx, r8d, 0x41a7
18042b119  sub     edx, eax
18042b11b  mov     dword ptr [rcx], edx
18042b11d  jns     0x18042b127
18042b11f  add     edx, 0x7fffffff
18042b125  mov     dword ptr [rcx], edx
18042b127  mov     dword ptr [rcx + r9*4 - 0x34], edx
18042b12c  mov     eax, 0x834e0b5f
18042b131  mov     r8d, dword ptr [rcx]
18042b134  imul    r8d
18042b137  add     edx, r8d
18042b13a  sar     edx, 0x10
18042b13d  mov     eax, edx
18042b13f  shr     eax, 0x1f
18042b142  add     edx, eax
18042b144  imul    eax, edx, 0x7fffffff
18042b14a  imul    edx, r8d, 0x41a7
18042b151  sub     edx, eax
18042b153  mov     dword ptr [rcx], edx
18042b155  jns     0x18042b15f
18042b157  add     edx, 0x7fffffff
18042b15d  mov     dword ptr [rcx], edx
18042b15f  mov     dword ptr [rcx + r9*4 - 0x38], edx
18042b164  mov     eax, 0x834e0b5f
18042b169  mov     r8d, dword ptr [rcx]
18042b16c  imul    r8d
18042b16f  add     edx, r8d
18042b172  sar     edx, 0x10
18042b175  mov     eax, edx
18042b177  shr     eax, 0x1f
18042b17a  add     edx, eax
18042b17c  imul    eax, edx, 0x7fffffff
18042b182  imul    edx, r8d, 0x41a7
18042b189  sub     edx, eax
18042b18b  mov     dword ptr [rcx], edx
18042b18d  jns     0x18042b197
18042b18f  add     edx, 0x7fffffff
18042b195  mov     dword ptr [rcx], edx
18042b197  mov     dword ptr [rcx + r9*4 - 0x3c], edx
18042b19c  mov     eax, 0x834e0b5f
18042b1a1  mov     r8d, dword ptr [rcx]
18042b1a4  imul    r8d
18042b1a7  add     edx, r8d
18042b1aa  sar     edx, 0x10
18042b1ad  mov     eax, edx
18042b1af  shr     eax, 0x1f
18042b1b2  add     edx, eax
18042b1b4  imul    eax, edx, 0x7fffffff
18042b1ba  imul    edx, r8d, 0x41a7
18042b1c1  sub     edx, eax
18042b1c3  mov     dword ptr [rcx], edx
18042b1c5  jns     0x18042b1cf
18042b1c7  add     edx, 0x7fffffff
18042b1cd  mov     dword ptr [rcx], edx
18042b1cf  mov     dword ptr [rcx + r9*4 - 0x40], edx
18042b1d4  mov     eax, 0x834e0b5f
18042b1d9  mov     r8d, dword ptr [rcx]
18042b1dc  imul    r8d
18042b1df  add     edx, r8d
18042b1e2  sar     edx, 0x10
18042b1e5  mov     eax, edx
18042b1e7  shr     eax, 0x1f
18042b1ea  add     edx, eax
18042b1ec  imul    eax, edx, 0x7fffffff
18042b1f2  imul    edx, r8d, 0x41a7
18042b1f9  sub     edx, eax
18042b1fb  mov     dword ptr [rcx], edx
18042b1fd  jns     0x18042b207
18042b1ff  add     edx, 0x7fffffff
18042b205  mov     dword ptr [rcx], edx
18042b207  mov     dword ptr [rcx + r9*4 - 0x44], edx
18042b20c  sub     r9, 0x14
18042b210  sub     r10d, 0x14
18042b214  mov     r8d, dword ptr [rcx]
18042b217  jns     0x18042ad80
18042b21d  mov     edx, dword ptr [rcx + 8]
18042b220  mov     dword ptr [rcx + 4], edx
18042b223  mov     eax, 0x834e0b5f
18042b228  imul    r8d
18042b22b  add     edx, r8d
18042b22e  sar     edx, 0x10
18042b231  mov     eax, edx
18042b233  shr     eax, 0x1f
18042b236  add     edx, eax
18042b238  imul    eax, edx, 0x7fffffff
18042b23e  imul    edx, r8d, 0x41a7
18042b245  sub     edx, eax
18042b247  mov     dword ptr [rcx], edx
18042b249  jns     0x18042b253
18042b24b  lea     eax, [rdx + 0x7fffffff]
18042b251  mov     dword ptr [rcx], eax
18042b253  mov     eax, dword ptr [rcx + 4]
18042b256  cdq     
18042b257  and     edx, 0x3ffffff
18042b25d  add     eax, edx
18042b25f  sar     eax, 0x1a
18042b262  movsxd  rdx, eax
18042b265  mov     eax, dword ptr [rcx + rdx*4 + 8]
18042b269  mov     dword ptr [rcx + 4], eax
18042b26c  mov     eax, dword ptr [rcx]
18042b26e  mov     dword ptr [rcx + rdx*4 + 8], eax
18042b272  mov     eax, dword ptr [rcx + 4]
18042b275  ret     
