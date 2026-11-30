.class public Lcom/yandex/div/core/widget/LinearContainerLayout;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "LinearContainerLayout.kt"

# interfaces
.implements Lcom/yandex/div/core/widget/AspectView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0017\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008 \u0010!J7\u0010\'\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u0017\u00100\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00080\u0010\u001bJ\u001f\u00101\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u00102J!\u00103\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u00104J9\u00105\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008;\u0010.J\u001f\u0010<\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008<\u0010!J\'\u0010?\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010A\u001a\u00020\u00152\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ7\u0010E\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ/\u0010G\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ/\u0010I\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008I\u0010HJ\u001f\u0010J\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008J\u0010!J\u001f\u0010K\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ/\u0010P\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0011J\u001f\u0010S\u001a\u00020\u00152\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\'\u0010U\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ/\u0010Y\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ/\u0010[\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0011J\u001f\u0010\\\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010^\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008^\u0010!J\'\u0010_\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008_\u0010@J\u001f\u0010`\u001a\u00020\u00152\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010BJ\u001f\u0010c\u001a\u00020\u00152\u0006\u0010a\u001a\u00020\u00072\u0006\u0010b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008c\u0010TJ\'\u0010d\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008d\u0010@J\'\u0010e\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008e\u0010@J\u001f\u0010f\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008f\u0010LJ\u0017\u0010h\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008h\u0010.J\'\u0010j\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010i\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008j\u0010VJ\'\u0010k\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008k\u0010VJ\'\u0010l\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008l\u0010VJ\'\u0010n\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010m\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010p\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008p\u0010LJ\'\u0010r\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u001f\u0010u\u001a\u00020\u000f2\u0006\u0010g\u001a\u00020\u00072\u0006\u0010t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008u\u0010!J\u001f\u0010x\u001a\u00020\u00072\u0006\u0010v\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008x\u0010]J\u0017\u0010y\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008y\u0010zJ/\u0010{\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008{\u0010\u0011J/\u0010|\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008|\u0010\u0011J7\u0010}\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010q\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008}\u0010~J$\u0010\u0082\u0001\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\u007f2\u0007\u0010\u0081\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0085\u0001R9\u0010\u008e\u0001\u001a\u00020\u00072\u0007\u0010\u0087\u0001\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u001e\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u0012\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u008a\u0001\u0010\u001d\"\u0005\u0008\u008b\u0001\u0010\u0014R\u0019\u0010\u008f\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0085\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0085\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0085\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0085\u0001R3\u0010\u0098\u0001\u001a\u00020\u007f2\u0007\u0010\u0087\u0001\u001a\u00020\u007f8V@VX\u0096\u008e\u0002\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0085\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0085\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0085\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0085\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0085\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0085\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0085\u0001R\u001c\u0010\u00a1\u0001\u001a\u00070\u00a0\u0001R\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0085\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0085\u0001R8\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a5\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R9\u0010\u00b1\u0001\u001a\u00020\u00072\u0007\u0010\u0087\u0001\u001a\u00020\u00078F@FX\u0087\u008e\u0002\u00a2\u0006\u001e\n\u0006\u0008\u00ad\u0001\u0010\u0089\u0001\u0012\u0006\u0008\u00b0\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u00ae\u0001\u0010\u001d\"\u0005\u0008\u00af\u0001\u0010\u0014R\u001e\u0010\u00b3\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u00b2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001e\u0010\u00b6\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u0085\u0001R\u001e\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00b7\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0016\u0010\u00bd\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bc\u0001\u0010\u001dR\u0016\u0010\u00bf\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0001\u0010\u001dR\u001b\u0010\u00c2\u0001\u001a\u00020\u0007*\u00020=8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001a\u0010W\u001a\u00020\u0007*\u00020=8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c3\u0001\u0010\u00c1\u0001R\u0016\u0010\u00c5\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c4\u0001\u0010\u001dR\u0016\u0010\u00c6\u0001\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c6\u0001\u0010\u0017R\u001b\u0010\u00c9\u0001\u001a\u00020\u007f*\u00020)8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u001b\u0010\u00cb\u0001\u001a\u00020\u007f*\u00020)8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ca\u0001\u0010\u00c8\u0001\u00a8\u0006\u00cc\u0001"
    }
    d2 = {
        "Lcom/yandex/div/core/widget/LinearContainerLayout;",
        "Lcom/yandex/div/internal/widget/DivViewGroup;",
        "Lcom/yandex/div/core/widget/AspectView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "setDividerMargins",
        "(IIII)V",
        "px",
        "setItemSpacing",
        "(I)V",
        "",
        "shouldDelayChildPressedState",
        "()Z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "getBaseline",
        "()I",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "(ZIIII)V",
        "Lcom/yandex/div/internal/widget/DivLayoutParams;",
        "generateDefaultLayoutParams",
        "()Lcom/yandex/div/internal/widget/DivLayoutParams;",
        "i",
        "gapBeforeChild",
        "(I)I",
        "drawDividersVertical",
        "drawDividersHorizontal",
        "drawHorizontalDivider",
        "(Landroid/graphics/Canvas;I)V",
        "drawVerticalDivider",
        "(Landroid/graphics/Canvas;I)Lkotlin/Unit;",
        "drawDivider",
        "(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;",
        "childIndex",
        "hasDividerBeforeChildAt",
        "(I)Z",
        "index",
        "getDividerOffsetBeforeChildAt",
        "measureVertical",
        "Landroid/view/View;",
        "child",
        "measureChildWithSignificantSizeVertical",
        "(Landroid/view/View;II)V",
        "hasSignificantHeight",
        "(Landroid/view/View;I)Z",
        "considerWidth",
        "considerHeight",
        "measureVerticalFirstTime",
        "(Landroid/view/View;IIZZ)V",
        "measureConstrainedHeightChildFirstTime",
        "(Landroid/view/View;IIZ)V",
        "measureMatchParentHeightChildFirstTime",
        "considerMatchParentChildrenInMaxWidth",
        "measureMatchParentWidthChild",
        "(Landroid/view/View;I)V",
        "heightSize",
        "heightSpec",
        "initialMaxWidth",
        "remeasureChildrenVerticalIfNeeded",
        "delta",
        "spec",
        "needRemeasureChildren",
        "(II)Z",
        "remeasureConstrainedHeightChildren",
        "(III)V",
        "maxWidth",
        "height",
        "remeasureChildVertical",
        "(Landroid/view/View;III)V",
        "remeasureMatchParentHeightChildren",
        "getFreeSpace",
        "(II)I",
        "measureHorizontal",
        "measureChildWithSignificantSizeHorizontal",
        "hasSignificantWidth",
        "dimension",
        "parentMeasureSpec",
        "hasSignificantDimension",
        "measureConstrainedWidthChildFirstTime",
        "measureMatchParentWidthChildFirstTime",
        "considerMatchParentChildMarginsInWidth",
        "measureSpec",
        "getWidthSizeAndState",
        "widthSize",
        "remeasureChildrenHorizontalIfNeeded",
        "remeasureConstrainedWidthChildren",
        "remeasureMatchParentWidthChildren",
        "measureChild",
        "considerMatchParentChildInMaxHeight",
        "(Landroid/view/View;IZ)V",
        "remeasureDynamicHeightChild",
        "width",
        "remeasureChildHorizontal",
        "(Landroid/view/View;II)I",
        "childSize",
        "updateMaxCrossSize",
        "current",
        "additional",
        "getMaxLength",
        "updateBaselineOffset",
        "(Landroid/view/View;)V",
        "layoutVertical",
        "layoutHorizontal",
        "setChildFrame",
        "(Landroid/view/View;IIII)V",
        "",
        "weight",
        "size",
        "getFixedWeight",
        "(FI)F",
        "maxBaselineAscent",
        "I",
        "maxBaselineDescent",
        "<set-?>",
        "orientation$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getOrientation",
        "setOrientation",
        "getOrientation$annotations",
        "()V",
        "orientation",
        "totalLength",
        "totalConstrainedLength",
        "totalMatchParentLength",
        "childMeasuredState",
        "aspectRatio$delegate",
        "getAspectRatio",
        "()F",
        "setAspectRatio",
        "(F)V",
        "aspectRatio",
        "dividerWidth",
        "dividerHeight",
        "dividerMarginTop",
        "dividerMarginBottom",
        "dividerMarginLeft",
        "dividerMarginRight",
        "itemSpacingPx",
        "Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;",
        "offsetsHolder",
        "Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;",
        "firstVisibleChildIndex",
        "lastVisibleChildIndex",
        "Landroid/graphics/drawable/Drawable;",
        "value",
        "dividerDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getDividerDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setDividerDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "showDividers$delegate",
        "getShowDividers",
        "setShowDividers",
        "getShowDividers$annotations",
        "showDividers",
        "",
        "constrainedChildren",
        "Ljava/util/List;",
        "",
        "skippedMatchParentChildren",
        "Ljava/util/Set;",
        "maxCrossSize",
        "crossMatchParentChildren",
        "totalWeight",
        "F",
        "getDividerHeightWithMargins",
        "dividerHeightWithMargins",
        "getDividerWidthWithMargins",
        "dividerWidthWithMargins",
        "getMaxHeight",
        "(Landroid/view/View;)I",
        "maxHeight",
        "getMaxWidth",
        "getVisibleChildCount",
        "visibleChildCount",
        "isVertical",
        "getFixedHorizontalWeight",
        "(Lcom/yandex/div/internal/widget/DivLayoutParams;)F",
        "fixedHorizontalWeight",
        "getFixedVerticalWeight",
        "fixedVerticalWeight",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private childMeasuredState:I

.field private final constrainedChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crossMatchParentChildren:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dividerDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dividerHeight:I

.field private dividerMarginBottom:I

.field private dividerMarginLeft:I

.field private dividerMarginRight:I

.field private dividerMarginTop:I

.field private dividerWidth:I

.field private firstVisibleChildIndex:I

.field private itemSpacingPx:I

.field private lastVisibleChildIndex:I

.field private maxBaselineAscent:I

.field private maxBaselineDescent:I

.field private maxCrossSize:I

.field private final offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orientation$delegate:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showDividers$delegate:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final skippedMatchParentChildren:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalConstrainedLength:I

.field private totalLength:I

.field private totalMatchParentLength:I

.field private totalWeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/div/core/widget/LinearContainerLayout;

    .line 4
    .line 5
    const-string v2, "orientation"

    .line 6
    .line 7
    const-string v3, "getOrientation()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "aspectRatio"

    .line 20
    .line 21
    const-string v5, "getAspectRatio()F"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "showDividers"

    .line 28
    .line 29
    const-string v6, "getShowDividers()I"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {p2, p3, v0, p3}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v1, Lcom/yandex/div/core/widget/AspectView;->Companion:Lcom/yandex/div/core/widget/AspectView$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/AspectView$Companion;->aspectRatioProperty$div_release()Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v3, p0

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 42
    .line 43
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 44
    .line 45
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    .line 46
    .line 47
    invoke-static {p2, p3, v0, p3}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 73
    .line 74
    return-void
.end method

.method private final considerMatchParentChildInMaxHeight(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/2addr p3, p1

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/2addr p3, p1

    .line 54
    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final considerMatchParentChildMarginsInWidth(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantWidth(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 30
    .line 31
    return-void
.end method

.method private final considerMatchParentChildrenInMaxWidth(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :cond_0
    move-object v2, p0

    .line 8
    goto :goto_2

    .line 9
    :cond_1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/view/View;

    .line 32
    .line 33
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 44
    .line 45
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p2, v1

    .line 55
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Landroid/view/View;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v2, p0

    .line 86
    move v4, p1

    .line 87
    move v5, p2

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 92
    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move p1, v4

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    return-void
.end method

.method private final drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int v1, p2, p4

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    add-int v3, p3, p5

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    div-float/2addr v3, v2

    .line 15
    iget v4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    div-float/2addr v4, v2

    .line 19
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    div-float/2addr v5, v2

    .line 23
    sub-float v2, v1, v4

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-float v2, v3, v5

    .line 31
    .line 32
    float-to-int v2, v2

    .line 33
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-float/2addr v1, v4

    .line 38
    float-to-int v1, v1

    .line 39
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    add-float/2addr v3, v5

    .line 44
    float-to-int v1, v3

    .line 45
    invoke-static {v1, p5}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method private final drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 11
    .line 12
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    if-eq v5, v6, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerOffsetBeforeChildAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 50
    .line 51
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    add-int/2addr v6, v3

    .line 54
    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 55
    .line 56
    add-int/2addr v6, v3

    .line 57
    add-int/2addr v6, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 71
    .line 72
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    .line 74
    sub-int/2addr v6, v3

    .line 75
    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 76
    .line 77
    sub-int/2addr v6, v3

    .line 78
    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 79
    .line 80
    sub-int/2addr v6, v3

    .line 81
    sub-int/2addr v6, v5

    .line 82
    :goto_1
    invoke-direct {p0, p1, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 117
    .line 118
    add-int/2addr v0, v1

    .line 119
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_2
    add-int/2addr v1, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr v0, v1

    .line 138
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 139
    .line 140
    sub-int/2addr v0, v1

    .line 141
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 142
    .line 143
    sub-int/2addr v0, v1

    .line 144
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_3
    sub-int v1, v0, v1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 167
    .line 168
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 169
    .line 170
    sub-int/2addr v0, v1

    .line 171
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 172
    .line 173
    sub-int/2addr v0, v1

    .line 174
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 175
    .line 176
    sub-int/2addr v0, v1

    .line 177
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 196
    .line 197
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 198
    .line 199
    add-int/2addr v0, v1

    .line 200
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 201
    .line 202
    add-int/2addr v0, v1

    .line 203
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    goto :goto_2

    .line 210
    :goto_4
    invoke-direct {p0, p1, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void
.end method

.method private final drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 7
    .line 8
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 40
    .line 41
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    .line 43
    sub-int/2addr v4, v2

    .line 44
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 45
    .line 46
    sub-int/2addr v4, v2

    .line 47
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 48
    .line 49
    sub-int/2addr v4, v2

    .line 50
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerOffsetBeforeChildAt(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v4, v2

    .line 55
    invoke-direct {p0, p1, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 95
    .line 96
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    .line 98
    add-int/2addr v1, v0

    .line 99
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    .line 100
    .line 101
    add-int/2addr v1, v0

    .line 102
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr v0, v1

    .line 119
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 120
    .line 121
    sub-int/2addr v0, v1

    .line 122
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method private final drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 6
    .line 7
    add-int v4, v0, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 19
    .line 20
    sub-int v6, v0, v1

    .line 21
    .line 22
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 23
    .line 24
    add-int v7, p2, v0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move v5, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    .line 6
    .line 7
    add-int v5, v0, v1

    .line 8
    .line 9
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 10
    .line 11
    add-int v6, p2, v0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 23
    .line 24
    sub-int v7, v0, v1

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move v4, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private final gapBeforeChild(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerHeightWithMargins()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerWidthWithMargins()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->itemSpacingPx:I

    .line 30
    .line 31
    return p1
.end method

.method private final getDividerHeightWithMargins()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method private final getDividerOffsetBeforeChildAt(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    return p1
.end method

.method private final getDividerWidthWithMargins()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method private final getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalWeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedWeight(FI)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalWeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedWeight(FI)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final getFixedWeight(FI)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    return v0
.end method

.method private final getFreeSpace(II)I
    .locals 1

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    return p1

    .line 12
    :cond_1
    if-ltz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    :cond_2
    return p1
.end method

.method private final getMaxHeight(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private final getMaxLength(II)I
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private final getMaxWidth(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public static synthetic getOrientation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowDividers$annotations()V
    .locals 0
    .annotation runtime Lcom/yandex/div/core/widget/ShowSeparatorsMode;
    .end annotation

    .line 1
    return-void
.end method

.method private final getVisibleChildCount()I
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    if-nez v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0

    .line 47
    :cond_3
    return v2
.end method

.method private final getWidthSizeAndState(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private final hasDividerBeforeChildAt(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/2addr p1, v2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    .line 17
    .line 18
    if-le p1, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    add-int/lit8 v0, p1, -0x1

    .line 39
    .line 40
    :goto_0
    const/4 v3, -0x1

    .line 41
    if-ge v3, v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-ne v3, v4, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    return v1
.end method

.method private final hasSignificantDimension(II)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method private final hasSignificantHeight(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantDimension(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private final hasSignificantWidth(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantDimension(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private final isVertical()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final layoutHorizontal(IIII)V
    .locals 9

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    sub-int/2addr p4, p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr p3, p1

    .line 12
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 13
    .line 14
    sub-int/2addr p3, p1

    .line 15
    int-to-float p1, p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-float p3, p3

    .line 21
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getVisibleChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-float/2addr p1, p3

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p0, p3, p2}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v0, p2, Lkotlin/ranges/IntProgression;->b:I

    .line 55
    .line 56
    iget v1, p2, Lkotlin/ranges/IntProgression;->c:I

    .line 57
    .line 58
    iget p2, p2, Lkotlin/ranges/IntProgression;->d:I

    .line 59
    .line 60
    if-lez p2, :cond_0

    .line 61
    .line 62
    if-le v0, v1, :cond_1

    .line 63
    .line 64
    :cond_0
    if-gez p2, :cond_a

    .line 65
    .line 66
    if-gt v1, v0, :cond_a

    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    if-ne v2, v4, :cond_3

    .line 81
    .line 82
    :cond_2
    move-object v2, p0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v8, v2

    .line 103
    check-cast v8, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 104
    .line 105
    sget-object v2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v4}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toVerticalGravity(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-gez v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/16 v5, 0x10

    .line 126
    .line 127
    if-eq v2, v5, :cond_8

    .line 128
    .line 129
    const/16 v5, 0x30

    .line 130
    .line 131
    if-eq v2, v5, :cond_6

    .line 132
    .line 133
    const/16 v5, 0x50

    .line 134
    .line 135
    if-eq v2, v5, :cond_5

    .line 136
    .line 137
    move v2, p3

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sub-int v2, p4, v7

    .line 140
    .line 141
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 142
    .line 143
    :goto_1
    sub-int/2addr v2, v5

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 152
    .line 153
    const/4 v5, -0x1

    .line 154
    if-eq v2, v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v2, v5, :cond_7

    .line 161
    .line 162
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sub-int v2, p4, v7

    .line 173
    .line 174
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 175
    .line 176
    add-int/2addr v2, v5

    .line 177
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 178
    .line 179
    sub-int/2addr v2, v5

    .line 180
    div-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    :goto_2
    add-int v5, v4, v2

    .line 183
    .line 184
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    add-int/lit8 v2, v0, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move v2, v0

    .line 194
    :goto_3
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->gapBeforeChild(I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    add-float/2addr p1, v2

    .line 200
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    add-float/2addr p1, v2

    .line 204
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    move-object v2, p0

    .line 209
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->setChildFrame(Landroid/view/View;IIII)V

    .line 210
    .line 211
    .line 212
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 213
    .line 214
    add-int/2addr v6, v3

    .line 215
    int-to-float v3, v6

    .line 216
    iget-object v4, v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    add-float/2addr v4, v3

    .line 223
    add-float/2addr v4, p1

    .line 224
    move p1, v4

    .line 225
    :goto_4
    if-eq v0, v1, :cond_b

    .line 226
    .line 227
    add-int/2addr v0, p2

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    move-object v2, p0

    .line 231
    :cond_b
    return-void
.end method

.method private final layoutVertical(IIII)V
    .locals 7

    .line 1
    sub-int/2addr p3, p1

    .line 2
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p3, p1

    .line 7
    sub-int/2addr p4, p2

    .line 8
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 9
    .line 10
    sub-int/2addr p4, p1

    .line 11
    int-to-float p1, p4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    iget-object p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getVisibleChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p4, p1, v0, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-float/2addr p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p4, 0x0

    .line 42
    :goto_0
    if-ge p4, p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-eq v0, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 75
    .line 76
    sget-object v0, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toHorizontalGravity(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-gez v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-eq v0, v2, :cond_3

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-eq v0, v2, :cond_2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    if-eq v0, v2, :cond_1

    .line 112
    .line 113
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sub-int v0, p3, v4

    .line 117
    .line 118
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 119
    .line 120
    sub-int/2addr v0, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sub-int v0, p3, v4

    .line 126
    .line 127
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 131
    .line 132
    sub-int/2addr v0, v2

    .line 133
    div-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    :goto_1
    add-int v2, v3, v0

    .line 136
    .line 137
    invoke-direct {p0, p4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->gapBeforeChild(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    add-float/2addr p1, v0

    .line 143
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 144
    .line 145
    int-to-float v0, v0

    .line 146
    add-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    move-object v0, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->setChildFrame(Landroid/view/View;IIII)V

    .line 153
    .line 154
    .line 155
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 156
    .line 157
    add-int/2addr v5, v1

    .line 158
    int-to-float v1, v5

    .line 159
    iget-object v2, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-float/2addr v2, v1

    .line 166
    add-float/2addr v2, p1

    .line 167
    move p1, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v0, p0

    .line 170
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    move-object v0, p0

    .line 175
    return-void
.end method

.method private final measureChildWithSignificantSizeHorizontal(Landroid/view/View;II)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantWidth(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 18
    .line 19
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20
    .line 21
    const/4 v2, -0x3

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    move v7, p3

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move v5, p2

    .line 40
    move v7, p3

    .line 41
    invoke-direct {p0, v4, v5, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentWidthChildFirstTime(Landroid/view/View;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move v5, p2

    .line 48
    move v7, p3

    .line 49
    invoke-direct {p0, v4, v5, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureConstrainedWidthChildFirstTime(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p1, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p2, p1

    .line 73
    invoke-direct {p0, v7, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateBaselineOffset(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/2addr p3, p2

    .line 90
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 95
    .line 96
    return-void
.end method

.method private final measureChildWithSignificantSizeVertical(Landroid/view/View;II)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantHeight(Landroid/view/View;I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x1

    .line 36
    move-object v4, p0

    .line 37
    move-object v5, p1

    .line 38
    move v6, p2

    .line 39
    move v7, p3

    .line 40
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-object p1, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    if-nez v3, :cond_4

    .line 56
    .line 57
    iget-object p1, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 58
    .line 59
    check-cast p1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget p1, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method private final measureConstrainedHeightChildFirstTime(Landroid/view/View;IIZ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x2

    .line 17
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18
    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxHeight(I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move v7, p3

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x3

    .line 35
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxHeight(I)V

    .line 38
    .line 39
    .line 40
    if-nez p4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/2addr p3, p2

    .line 54
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 59
    .line 60
    iget-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_1
    iget-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final measureConstrainedWidthChildFirstTime(Landroid/view/View;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x2

    .line 17
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18
    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxWidth(I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move v7, p3

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x3

    .line 35
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxWidth(I)V

    .line 38
    .line 39
    .line 40
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-int/2addr p3, p2

    .line 51
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 56
    .line 57
    iget-object p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final measureHorizontal(II)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v4}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v6, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_1
    if-gez v6, :cond_3

    .line 71
    .line 72
    move v6, v4

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v8, v4

    .line 78
    :goto_2
    const/16 v9, 0x8

    .line 79
    .line 80
    if-ge v8, v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eq v11, v9, :cond_4

    .line 91
    .line 92
    iget v9, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 93
    .line 94
    invoke-direct {p0, v8}, Lcom/yandex/div/core/widget/LinearContainerLayout;->gapBeforeChild(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    add-int/2addr v9, v11

    .line 99
    iput v9, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 100
    .line 101
    iget v9, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 108
    .line 109
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v11, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 113
    .line 114
    invoke-direct {p0, v11}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    add-float/2addr v9, v11

    .line 119
    iput v9, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 120
    .line 121
    invoke-direct {p0, v10, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureChildWithSignificantSizeHorizontal(Landroid/view/View;II)V

    .line 122
    .line 123
    .line 124
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move v8, v4

    .line 132
    :goto_3
    if-ge v8, v7, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eq v11, v9, :cond_6

    .line 143
    .line 144
    invoke-direct {p0, v10, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildMarginsInWidth(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 151
    .line 152
    if-lez v7, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {p0, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    iget v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerWidthWithMargins()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v7, v8

    .line 171
    iput v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 172
    .line 173
    :cond_8
    iget v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v8, v7

    .line 180
    iput v8, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getWidthSizeAndState(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const v8, 0xffffff

    .line 187
    .line 188
    .line 189
    and-int/2addr v7, v8

    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    cmpg-float v1, v1, v3

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    int-to-float p2, v7

    .line 202
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    div-float/2addr p2, v1

    .line 207
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    :cond_a
    :goto_4
    invoke-direct {p0, p1, v7, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenHorizontalIfNeeded(III)V

    .line 216
    .line 217
    .line 218
    if-nez v5, :cond_f

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    cmpg-float v1, v1, v3

    .line 225
    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move v2, v4

    .line 233
    :goto_5
    if-ge v2, v1, :cond_d

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eq v5, v9, :cond_c

    .line 244
    .line 245
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 246
    .line 247
    if-nez v5, :cond_b

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move v5, v4

    .line 252
    :goto_6
    invoke-direct {p0, v3, p2, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildInMaxHeight(Landroid/view/View;IZ)V

    .line 253
    .line 254
    .line 255
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    add-int/2addr v2, v1

    .line 265
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 270
    .line 271
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 272
    .line 273
    if-eq v1, v0, :cond_e

    .line 274
    .line 275
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 276
    .line 277
    add-int/2addr v1, v0

    .line 278
    invoke-direct {p0, p2, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 279
    .line 280
    .line 281
    :cond_e
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 282
    .line 283
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :goto_7
    if-ge v4, v0, :cond_11

    .line 292
    .line 293
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eq v3, v9, :cond_10

    .line 302
    .line 303
    invoke-static {v2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {p0, v1, v3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureDynamicHeightChild(Landroid/view/View;I)V

    .line 308
    .line 309
    .line 310
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_11
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getWidthSizeAndState(I)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 318
    .line 319
    shl-int/lit8 v0, v0, 0x10

    .line 320
    .line 321
    invoke-static {v2, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method private final measureMatchParentHeightChildFirstTime(Landroid/view/View;IIZ)V
    .locals 7

    .line 1
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move v2, p2

    .line 41
    move v4, p3

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 47
    .line 48
    if-nez p4, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {p0, v1, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 62
    .line 63
    return-void
.end method

.method private final measureMatchParentWidthChild(Landroid/view/View;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantHeight(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    invoke-static {v1}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move v5, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final measureMatchParentWidthChildFirstTime(Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v6, p3

    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    iget p1, v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/2addr p3, p2

    .line 38
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 43
    .line 44
    return-void
.end method

.method private final measureVertical(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpg-float v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    int-to-float p2, v0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr p2, v2

    .line 35
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_2
    if-gez v0, :cond_4

    .line 64
    .line 65
    move v0, v3

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_3
    if-ge v3, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    iget v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->gapBeforeChild(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/2addr v6, v7

    .line 91
    iput v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 92
    .line 93
    iget v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 100
    .line 101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v7, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 105
    .line 106
    invoke-direct {p0, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-float/2addr v6, v7

    .line 111
    iput v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 112
    .line 113
    invoke-direct {p0, v5, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureChildWithSignificantSizeVertical(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildrenInMaxWidth(II)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/view/View;

    .line 141
    .line 142
    invoke-direct {p0, v3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentWidthChild(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 147
    .line 148
    if-lez v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerHeightWithMargins()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/2addr v2, v3

    .line 167
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 168
    .line 169
    :cond_8
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v3, v2

    .line 176
    iput v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 177
    .line 178
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v3, v2

    .line 185
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 190
    .line 191
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    cmpg-float v3, v3, v4

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    if-nez v1, :cond_a

    .line 205
    .line 206
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 207
    .line 208
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 209
    .line 210
    invoke-static {p2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    const v1, 0xffffff

    .line 215
    .line 216
    .line 217
    and-int/2addr p2, v1

    .line 218
    int-to-float p2, p2

    .line 219
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    div-float/2addr p2, v1

    .line 224
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    cmpg-float v1, v1, v4

    .line 241
    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    .line 275
    .line 276
    .line 277
    :goto_6
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 278
    .line 279
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 280
    .line 281
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 286
    .line 287
    shl-int/lit8 v0, v0, 0x10

    .line 288
    .line 289
    invoke-static {v2, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private final measureVerticalFirstTime(Landroid/view/View;IIZZ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    const/4 v2, -0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move v7, p3

    .line 26
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move v5, p2

    .line 33
    move v7, p3

    .line 34
    invoke-direct {p0, v4, v5, v7, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentHeightChildFirstTime(Landroid/view/View;IIZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move v5, p2

    .line 41
    move v7, p3

    .line 42
    invoke-direct {p0, v4, v5, v7, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureConstrainedHeightChildFirstTime(Landroid/view/View;IIZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 56
    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p1

    .line 68
    invoke-direct {p0, v5, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez p5, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    add-int/2addr p3, p2

    .line 85
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 90
    .line 91
    return-void
.end method

.method private final needRemeasureChildren(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isUnspecified(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    if-gez p1, :cond_4

    .line 23
    .line 24
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 25
    .line 26
    if-gtz p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 29
    .line 30
    cmpl-float p1, p1, v0

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    :goto_0
    return v1

    .line 37
    :cond_4
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_5

    .line 42
    .line 43
    return v2

    .line 44
    :cond_5
    if-lez p1, :cond_6

    .line 45
    .line 46
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 47
    .line 48
    cmpl-float p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_6

    .line 51
    .line 52
    return v1

    .line 53
    :cond_6
    return v2
.end method

.method private final remeasureChildHorizontal(Landroid/view/View;II)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    sget-object v1, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move v2, p2

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/high16 p3, -0x1000000

    .line 52
    .line 53
    and-int/2addr p1, p3

    .line 54
    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method private final remeasureChildVertical(Landroid/view/View;III)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const/4 p3, -0x3

    .line 20
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_1
    :goto_0
    move v3, p2

    .line 28
    sget-object v2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-int v4, p3, p2

    .line 39
    .line 40
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    invoke-static {p4}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-int/lit16 p1, p1, -0x100

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 76
    .line 77
    return-void
.end method

.method private final remeasureChildrenHorizontalIfNeeded(III)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->needRemeasureChildren(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 56
    .line 57
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureConstrainedWidthChildren(III)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureMatchParentWidthChildren(III)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private final remeasureChildrenVerticalIfNeeded(IIII)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->needRemeasureChildren(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 56
    .line 57
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureConstrainedHeightChildren(III)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureMatchParentHeightChildren(IIII)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalPaddings$div_release()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private final remeasureConstrainedHeightChildren(III)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_5

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {p0, p3, p1, v0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-le v0, v1, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedHeightChildren$$inlined$sortByDescending$1;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedHeightChildren$$inlined$sortByDescending$1;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/2addr v3, v2

    .line 111
    int-to-float v4, v3

    .line 112
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 113
    .line 114
    int-to-float v5, v5

    .line 115
    div-float/2addr v4, v5

    .line 116
    int-to-float v5, p2

    .line 117
    mul-float/2addr v4, v5

    .line 118
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, v2

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_3

    .line 128
    .line 129
    move v4, v5

    .line 130
    :cond_3
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-le v4, v1, :cond_4

    .line 135
    .line 136
    move v4, v1

    .line 137
    :cond_4
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 138
    .line 139
    invoke-direct {p0, v0, p1, v1, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/high16 v5, 0x1000000

    .line 149
    .line 150
    and-int/2addr v4, v5

    .line 151
    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 156
    .line 157
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 158
    .line 159
    sub-int/2addr v1, v3

    .line 160
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v0, v2

    .line 167
    sub-int/2addr p2, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    return-void
.end method

.method private final remeasureConstrainedWidthChildren(III)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, p3, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-le v0, v1, :cond_2

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedWidthChildren$$inlined$sortByDescending$1;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedWidthChildren$$inlined$sortByDescending$1;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 70
    .line 71
    check-cast p3, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v2

    .line 109
    int-to-float v4, v3

    .line 110
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    div-float/2addr v4, v5

    .line 114
    int-to-float v5, p1

    .line 115
    mul-float/2addr v4, v5

    .line 116
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr v4, v2

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ge v4, v5, :cond_3

    .line 126
    .line 127
    move v4, v5

    .line 128
    :cond_3
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-le v4, v1, :cond_4

    .line 133
    .line 134
    move v4, v1

    .line 135
    :cond_4
    invoke-direct {p0, v0, p2, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/high16 v5, 0x1000000

    .line 145
    .line 146
    and-int/2addr v4, v5

    .line 147
    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 152
    .line 153
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 154
    .line 155
    sub-int/2addr v1, v3

    .line 156
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v2

    .line 163
    sub-int/2addr p1, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    return-void
.end method

.method private final remeasureDynamicHeightChild(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final remeasureMatchParentHeightChildren(IIII)V
    .locals 9

    .line 1
    invoke-direct {p0, p4, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 6
    .line 7
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v4, p2

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    if-eq v6, v7, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v6, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 42
    .line 43
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    if-lez p2, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v8, v4

    .line 55
    mul-float/2addr v7, v8

    .line 56
    div-float/2addr v7, p4

    .line 57
    float-to-int v7, v7

    .line 58
    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-float/2addr p4, v8

    .line 63
    sub-int/2addr v4, v7

    .line 64
    invoke-direct {p0, v5, p1, v0, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct {p0, v5, p1, v0, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    add-int/2addr v8, v7

    .line 96
    invoke-direct {p0, p1, v8}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 97
    .line 98
    .line 99
    iget v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v5

    .line 110
    invoke-direct {p0, v7, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 115
    .line 116
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalPaddings$div_release()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, p1

    .line 126
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 131
    .line 132
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    const-string p3, "Width of vertical container changed after remeasuring"

    .line 151
    .line 152
    invoke-static {p3, p1, p2}, Lcom/yandex/div/internal/Assert;->assertEquals(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method private final remeasureMatchParentWidthChildren(III)V
    .locals 9

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 12
    .line 13
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v4, p1

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    if-eq v6, v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 40
    .line 41
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v6, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 45
    .line 46
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    if-ne v7, v1, :cond_1

    .line 49
    .line 50
    if-lez p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v8, v4

    .line 57
    mul-float/2addr v7, v8

    .line 58
    div-float/2addr v7, p3

    .line 59
    float-to-int v7, v7

    .line 60
    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-float/2addr p3, v8

    .line 65
    sub-int/2addr v4, v7

    .line 66
    invoke-direct {p0, v5, p2, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getMinimumWidth()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-direct {p0, v5, p2, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/2addr v8, v7

    .line 90
    invoke-direct {p0, p2, v8}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 91
    .line 92
    .line 93
    iget v7, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v6, v8

    .line 104
    invoke-direct {p0, v7, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iput v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 109
    .line 110
    invoke-direct {p0, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateBaselineOffset(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void
.end method

.method private final setChildFrame(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final updateBaselineOffset(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 28
    .line 29
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 37
    .line 38
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p1, v1

    .line 45
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 53
    .line 54
    return-void
.end method

.method private final updateMaxCrossSize(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->generateDefaultLayoutParams()Lcom/yandex/div/internal/widget/DivLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Lcom/yandex/div/internal/widget/DivLayoutParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    invoke-direct {v0, v1, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getAspectRatio()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getBaseline()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 33
    .line 34
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    return v0

    .line 43
    :cond_1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1

    .line 54
    :cond_2
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method public final getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrientation()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getShowDividers()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDividersVertical(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->layoutVertical(IIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->layoutHorizontal(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 5
    .line 6
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 12
    .line 13
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 14
    .line 15
    new-instance v1, Landroidx/core/view/ViewGroupKt$children$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    check-cast v3, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v5, :cond_0

    .line 49
    .line 50
    move v3, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v3, v0

    .line 53
    :goto_1
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 60
    .line 61
    .line 62
    throw v6

    .line 63
    :cond_3
    move v2, v4

    .line 64
    :goto_2
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 65
    .line 66
    new-instance v1, Landroidx/core/view/ViewGroupKt$children$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move v2, v0

    .line 76
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ltz v2, :cond_6

    .line 87
    .line 88
    check-cast v3, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v5, :cond_4

    .line 95
    .line 96
    move v3, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v3, v0

    .line 99
    :goto_4
    if-nez v3, :cond_5

    .line 100
    .line 101
    move v4, v2

    .line 102
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_7
    iput v4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVertical(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureHorizontal(II)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v0

    .line 21
    :goto_0
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v0

    .line 31
    :goto_1
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setDividerMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 2
    .line 3
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 4
    .line 5
    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    .line 6
    .line 7
    iput p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->itemSpacingPx:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->itemSpacingPx:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setShowDividers(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
