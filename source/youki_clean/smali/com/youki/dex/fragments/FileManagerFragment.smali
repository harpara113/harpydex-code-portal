.class public final Lcom/youki/dex/fragments/FileManagerFragment;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;,
        Lcom/youki/dex/fragments/FileManagerFragment$SortMode;,
        Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;,
        Lcom/youki/dex/fragments/FileManagerFragment$WhenMappings;,
        Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;,
        Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\n\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u000f\u0010\u001f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0014J\u000f\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u000f\u0010-\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0003J\u000f\u0010.\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0003J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u0010\u0014J\u000f\u00101\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00081\u0010\u0003J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0003J\u0017\u00105\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00087\u0010\u0017J\u000f\u00108\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00088\u0010\u0003J\u001f\u0010<\u001a\u00020\u000e2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010?\u001a\u00020\u000e2\u0006\u0010:\u001a\u0002092\u0006\u0010>\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008?\u0010@J+\u0010D\u001a\u00020\u000e2\u0006\u0010A\u001a\u0002032\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e0BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003J\u000f\u0010G\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0003J!\u0010J\u001a\u00020\u000e2\u0010\u0008\u0002\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010HH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ#\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00110H2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00110HH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020P2\u0006\u0010O\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010S\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00112\u0006\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008U\u0010\u0014J\u0017\u0010V\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0014J\u001b\u0010Y\u001a\u00020P*\u00020P2\u0006\u0010X\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0014J\u0017\u0010\\\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0014J\u0017\u0010]\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0014J\'\u0010_\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u00112\u0006\u0010^\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010a\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0014J\u001f\u0010c\u001a\u00020\u000e2\u0006\u0010b\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ%\u0010e\u001a\u00020\u000e2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00110H2\u0006\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008g\u0010\u0014J\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008h\u0010\u0014J\u0017\u0010i\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008i\u0010\u0014J\u0017\u0010j\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008j\u0010\u0014J\u0017\u0010k\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008k\u0010\u0014J\u0017\u0010l\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008l\u0010\u0014J\u0015\u0010n\u001a\u0008\u0012\u0004\u0012\u00020m0HH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010q\u001a\u00020\u000e2\u0006\u0010p\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008q\u00106R\u0016\u0010s\u001a\u00020r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010v\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020{8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0017\u0010\u007f\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0080\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008b\u0001\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010wR\u001a\u0010\u008c\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0084\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u008f\u0001\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010zR\u001a\u0010\u0090\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0084\u0001R\u0019\u0010\u0091\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0080\u0001R\u0019\u0010\u0092\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0080\u0001R\u0019\u0010\u0093\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0080\u0001R\u0019\u0010\u0094\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0080\u0001R\u0019\u0010\u0095\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0080\u0001R\u0019\u0010\u0096\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0080\u0001R\u0019\u0010\u0097\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0019\u0010\u009e\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001f\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009a\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009a\u0001R\u001e\u0010\u00a5\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u00a4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0098\u0001R\u0019\u0010\u00a8\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u009f\u0001R\u001f\u0010\u00a9\u0001\u001a\u0008\u0012\u0004\u0012\u0002090H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a1\u0001R%\u0010\u00ad\u0001\u001a\u0008\u0012\u0004\u0012\u00020m0H8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u001a\u0005\u0008\u00ac\u0001\u0010oR\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "c",
        "Landroid/os/Bundle;",
        "s",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "v",
        "LZ1/z;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Ljava/io/File;",
        "dir",
        "navigate",
        "(Ljava/io/File;)V",
        "",
        "navigateUp",
        "()Z",
        "onBackPressed",
        "onDestroyView",
        "bindViews",
        "(Landroid/view/View;)V",
        "setupSelectionBar",
        "firstFile",
        "enterSelectionMode",
        "exitSelectionMode",
        "f",
        "toggleSelection",
        "updateSelectionCount",
        "setupStorageChips",
        "setupSearchBar",
        "vg",
        "attachSearchListener",
        "(Landroid/view/ViewGroup;)V",
        "setupSortBtn",
        "showSortDialog",
        "setupViewToggle",
        "updateToggleIcon",
        "setupSwipeRefresh",
        "setupFab",
        "showCreateFolderDialog",
        "zipFile",
        "enterZipMode",
        "exitZipMode",
        "loadZipEntries",
        "",
        "dirPath",
        "navigateInsideZip",
        "(Ljava/lang/String;)V",
        "navigateUpInsideZip",
        "rebuildZipAdapter",
        "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
        "entry",
        "anchor",
        "showZipEntryOptions",
        "(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V",
        "destDir",
        "extractZipEntry",
        "(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)V",
        "title",
        "Lkotlin/Function1;",
        "onPicked",
        "showFolderPicker",
        "(Ljava/lang/String;Lm2/l;)V",
        "updateBreadcrumb",
        "refreshList",
        "",
        "files",
        "rebuildAdapter",
        "(Ljava/util/List;)V",
        "list",
        "sortFiles",
        "(Ljava/util/List;)Ljava/util/List;",
        "ext",
        "",
        "iconForExt",
        "(Ljava/lang/String;)I",
        "showFileOptions",
        "(Ljava/io/File;Landroid/view/View;)V",
        "openFile",
        "playVideoInternal",
        "Landroid/content/Context;",
        "ctx",
        "dp",
        "(ILandroid/content/Context;)I",
        "playAudioInternal",
        "showTextViewer",
        "showZipPreview",
        "deleteAfter",
        "extractZip",
        "(Ljava/io/File;Ljava/io/File;Z)V",
        "compressToZip",
        "source",
        "doCompress",
        "(Ljava/io/File;Ljava/io/File;)V",
        "doCompressMultiple",
        "(Ljava/util/List;Ljava/io/File;)V",
        "showFileProperties",
        "showRenameDialog",
        "shareFile",
        "copyPath",
        "installApk",
        "confirmDelete",
        "Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;",
        "detectStorageRoots",
        "()Ljava/util/List;",
        "msg",
        "snack",
        "Lcom/google/android/material/search/SearchBar;",
        "searchBar",
        "Lcom/google/android/material/search/SearchBar;",
        "Landroid/widget/LinearLayout;",
        "breadcrumb",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/HorizontalScrollView;",
        "breadcrumbScroll",
        "Landroid/widget/HorizontalScrollView;",
        "Lcom/google/android/material/chip/ChipGroup;",
        "storageChips",
        "Lcom/google/android/material/chip/ChipGroup;",
        "Lcom/google/android/material/button/MaterialButton;",
        "sortBtn",
        "Lcom/google/android/material/button/MaterialButton;",
        "viewToggle",
        "Landroid/widget/TextView;",
        "itemCount",
        "Landroid/widget/TextView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "swipeRefresh",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "emptyState",
        "emptyText",
        "fab",
        "Landroid/view/View;",
        "selectionBar",
        "selectionCount",
        "btnSelCopy",
        "btnSelMove",
        "btnSelDelete",
        "btnSelShare",
        "btnSelCompress",
        "btnSelCancel",
        "currentDir",
        "Ljava/io/File;",
        "isGridLayout",
        "Z",
        "Lcom/youki/dex/fragments/FileManagerFragment$SortMode;",
        "sortMode",
        "Lcom/youki/dex/fragments/FileManagerFragment$SortMode;",
        "searchQuery",
        "Ljava/lang/String;",
        "allFiles",
        "Ljava/util/List;",
        "showHiddenFiles",
        "isSelectionMode",
        "",
        "selectedFiles",
        "Ljava/util/Set;",
        "currentZipFile",
        "zipInternalPath",
        "zipEntries",
        "storageRoots$delegate",
        "LZ1/c;",
        "getStorageRoots",
        "storageRoots",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "Landroid/app/Dialog;",
        "audioDialog",
        "Landroid/app/Dialog;",
        "ZipEntryInfo",
        "ZipAdapter",
        "FmAdapter",
        "StorageRoot",
        "SortMode",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private allFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private audioDialog:Landroid/app/Dialog;

.field private breadcrumb:Landroid/widget/LinearLayout;

.field private breadcrumbScroll:Landroid/widget/HorizontalScrollView;

.field private btnSelCancel:Lcom/google/android/material/button/MaterialButton;

.field private btnSelCompress:Lcom/google/android/material/button/MaterialButton;

.field private btnSelCopy:Lcom/google/android/material/button/MaterialButton;

.field private btnSelDelete:Lcom/google/android/material/button/MaterialButton;

.field private btnSelMove:Lcom/google/android/material/button/MaterialButton;

.field private btnSelShare:Lcom/google/android/material/button/MaterialButton;

.field private currentDir:Ljava/io/File;

.field private currentZipFile:Ljava/io/File;

.field private emptyState:Landroid/widget/LinearLayout;

.field private emptyText:Landroid/widget/TextView;

.field private fab:Landroid/view/View;

.field private isGridLayout:Z

.field private isSelectionMode:Z

.field private itemCount:Landroid/widget/TextView;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private recycler:Landroidx/recyclerview/widget/RecyclerView;

.field private searchBar:Lcom/google/android/material/search/SearchBar;

.field private searchQuery:Ljava/lang/String;

.field private final selectedFiles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private selectionBar:Landroid/widget/HorizontalScrollView;

.field private selectionCount:Landroid/widget/TextView;

.field private showHiddenFiles:Z

.field private sortBtn:Lcom/google/android/material/button/MaterialButton;

.field private sortMode:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field private storageChips:Lcom/google/android/material/chip/ChipGroup;

.field private final storageRoots$delegate:LZ1/c;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private viewToggle:Lcom/google/android/material/button/MaterialButton;

.field private zipEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private zipInternalPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/B;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const-string v1, "getExternalStorageDirectory(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    sget-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->NAME_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortMode:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v0, ""

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    sget-object v1, La2/v;->h:La2/v;

    iput-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipEntries:Ljava/util/List;

    new-instance v0, Lcom/youki/dex/fragments/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/G;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->storageRoots$delegate:LZ1/c;

    return-void
.end method

.method public static synthetic A(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$2$0(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic A0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$2$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic B0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->setupStorageChips$lambda$0$0$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic C(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip$lambda$1(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic D(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic E(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$2$0$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic F(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$3$0$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic G(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$1$0$0(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic H(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic I(Landroid/app/ProgressDialog;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip$lambda$1$0$0$1(Landroid/app/ProgressDialog;II)V

    return-void
.end method

.method public static synthetic J(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileProperties$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic M(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSwipeRefresh$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic N(Lcom/youki/dex/fragments/FileManagerFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic O(Ljava/util/zip/ZipEntry;)LZ1/l;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipPreview$lambda$0$0(Ljava/util/zip/ZipEntry;)LZ1/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipEntryOptions$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showTextViewer$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic R(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$2(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->loadZipEntries$lambda$0$1(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$3$0$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic U(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$2$0$0(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic V(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple$lambda$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic W(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$lambda$14(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic X(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileProperties$lambda$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Landroid/media/MediaPlayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$lambda$12(Landroid/media/MediaPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->onViewCreated$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic access$enterSelectionMode(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->enterSelectionMode(Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$getSelectedFiles$p(Lcom/youki/dex/fragments/FileManagerFragment;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$iconForExt(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->iconForExt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isGridLayout$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    return p0
.end method

.method public static final synthetic access$isSelectionMode$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isSelectionMode:Z

    return p0
.end method

.method public static final synthetic access$navigateInsideZip(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigateInsideZip(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$openFile(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->openFile(Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$playAudioInternal$fmtTime(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$fmtTime(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshList(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void
.end method

.method public static final synthetic access$setSearchQuery$p(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$showFileOptions(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions(Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$showZipEntryOptions(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipEntryOptions(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$toggleSelection(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->toggleSelection(Ljava/io/File;)V

    return-void
.end method

.method private final attachSearchListener(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/EditText;

    new-instance p1, Lcom/youki/dex/fragments/FileManagerFragment$attachSearchListener$1;

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment$attachSearchListener$1;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/youki/dex/fragments/FileManagerFragment;->attachSearchListener(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic b0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$1$0(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method private final bindViews(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a01f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/search/SearchBar;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchBar:Lcom/google/android/material/search/SearchBar;

    const v0, 0x7f0a01e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumbScroll:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a01fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->storageChips:Lcom/google/android/material/chip/ChipGroup;

    const v0, 0x7f0a01fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortBtn:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->viewToggle:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->itemCount:Landroid/widget/TextView;

    const v0, 0x7f0a01f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a01fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0a01e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyState:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyText:Landroid/widget/TextView;

    const v0, 0x7f0a01e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->fab:Landroid/view/View;

    const v0, 0x7f0a01f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectionBar:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a01f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectionCount:Landroid/widget/TextView;

    const v0, 0x7f0a01f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCopy:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelMove:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelDelete:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelShare:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCompress:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a01f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCancel:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public static synthetic c0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->showRenameDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final compressToZip(Ljava/io/File;)V
    .locals 5

    invoke-static {p1}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1301e2

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    const v3, 0x7f1301e3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v2, 0x7f130518

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/youki/dex/fragments/k0;

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v1, v4}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method private static final compressToZip$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method private final confirmDelete(Ljava/io/File;)V
    .locals 5

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130124

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130128

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f13003d

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n"

    invoke-static {v4, v3}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/L;

    invoke-direct {v2, p0, p1}, Lcom/youki/dex/fragments/L;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final confirmDelete$lambda$0(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lk2/k;->c0(Ljava/io/File;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    :goto_0
    const-string p2, "getString(...)"

    if-eqz p0, :cond_1

    const p0, 0x7f130131

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void

    :cond_1
    const p0, 0x7f130125

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final copyPath(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "path"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1303b6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showCreateFolderDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final detectStorageRoots()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    const-string v3, "getString(...)"

    if-eqz v2, :cond_0

    new-instance v2, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    const v4, 0x7f130233

    invoke-virtual {p0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v2

    const-string v5, "getExternalFilesDirs(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v2, v6

    add-int/lit8 v9, v7, 0x1

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    const v10, 0x7f130457

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v10, v7}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    const v2, 0x7f1304a3

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-static {v0}, La/a;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method private final doCompress(Ljava/io/File;Ljava/io/File;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/app/ProgressDialog;

    invoke-direct {v6, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1300f6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LR1/l0;

    const/4 v7, 0x2

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LR1/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final doCompress$lambda$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/app/ProgressDialog;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v0, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lcom/youki/dex/fragments/z;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p0, v1}, Lcom/youki/dex/fragments/z;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, Lcom/youki/dex/fragments/A;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/youki/dex/fragments/A;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final doCompress$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {p2, v4, v3}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p2, p0}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final doCompress$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1300f4

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void
.end method

.method private static final doCompress$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301dd

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final doCompressMultiple(Ljava/util/List;Ljava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/app/ProgressDialog;

    invoke-direct {v6, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1300f6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130356

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LR1/l0;

    const/4 v7, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LR1/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final doCompressMultiple$lambda$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;Landroid/app/ProgressDialog;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v0, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lcom/youki/dex/fragments/z;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p0, v1}, Lcom/youki/dex/fragments/z;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_2

    :goto_1
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, Lcom/youki/dex/fragments/A;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/youki/dex/fragments/A;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final doCompressMultiple$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {p2, v4, v3}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple$lambda$1$0$addToZip(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p2, p0}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final doCompressMultiple$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f130161

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void
.end method

.method private static final doCompressMultiple$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301dd

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final dp(ILandroid/content/Context;)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public static synthetic e0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->confirmDelete$lambda$0(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final enterSelectionMode(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isSelectionMode:Z

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectionBar:Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->fab:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateSelectionCount()V

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const-string p1, "recycler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "fab"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "selectionBar"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method private final enterZipMode(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    const-string p1, ""

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->loadZipEntries()V

    return-void
.end method

.method private final exitSelectionMode()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isSelectionMode:Z

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectionBar:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->fab:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateSelectionCount()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "recycler"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "fab"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "selectionBar"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method private final exitZipMode()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    const-string v0, ""

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    sget-object v0, La2/v;->h:La2/v;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipEntries:Ljava/util/List;

    return-void
.end method

.method private final extractZip(Ljava/io/File;Ljava/io/File;Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/app/ProgressDialog;

    invoke-direct {v7, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301d8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/youki/dex/fragments/K;

    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/youki/dex/fragments/K;-><init>(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final extractZip$lambda$1(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/zip/ZipFile;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    const-string v7, "entries(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, La2/o;

    invoke-direct {v7, v6}, La2/o;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v7}, Ls2/h;->r0(Ljava/util/Iterator;)Ls2/f;

    move-result-object v6

    invoke-static {v6}, Ls2/h;->s0(Ls2/f;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v10, Ljava/util/zip/ZipEntry;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getCanonicalPath(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v8}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_8

    :cond_1
    :goto_1
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v10}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v10, v13}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    new-instance v12, LH1/a;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v7, v13, v2}, LH1/a;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v10, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_2
    move v9, v11

    goto :goto_0

    :goto_3
    move-object v3, v0

    goto :goto_6

    :goto_4
    move-object v3, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_6
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {}, La2/m;->m0()V

    const/4 v0, 0x0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_6
    :try_start_a
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    if-eqz p2, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/youki/dex/fragments/z;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v1, v0, v5}, Lcom/youki/dex/fragments/z;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    return-void

    :goto_8
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_9
    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/youki/dex/fragments/A;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v1, v0, v5}, Lcom/youki/dex/fragments/A;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final extractZip$lambda$1$0$0$1(Landroid/app/ProgressDialog;II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method private static final extractZip$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301d6

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void
.end method

.method private static final extractZip$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301dd

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final extractZipEntry(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)V
    .locals 7

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301d7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lcom/youki/dex/fragments/N;

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/youki/dex/fragments/N;-><init>(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V

    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final extractZipEntry$lambda$1(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    const-string v2, "entries(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La2/o;

    invoke-direct {v2, p1}, La2/o;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v2}, Ls2/h;->r0(Ljava/util/Iterator;)Ls2/f;

    move-result-object p1

    new-instance v2, Lcom/youki/dex/fragments/U;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p3}, Lcom/youki/dex/fragments/U;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ls2/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    new-instance p1, Ls2/c;

    invoke-direct {p1, v3}, Ls2/c;-><init>(Ls2/d;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ls2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ls2/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "/"

    const/16 v6, 0x2f

    if-eqz v4, :cond_1

    :try_start_2
    invoke-virtual {p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v4}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    const-string v4, ""

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getCanonicalPath(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_8
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :try_start_b
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p3, Lcom/youki/dex/fragments/z;

    const/4 v0, 0x3

    invoke-direct {p3, p4, p2, p0, v0}, Lcom/youki/dex/fragments/z;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;I)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_d
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :goto_3
    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p3, Lcom/youki/dex/fragments/A;

    const/4 v0, 0x3

    invoke-direct {p3, p4, p2, p0, v0}, Lcom/youki/dex/fragments/A;-><init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final extractZipEntry$lambda$1$0$0(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/util/zip/ZipEntry;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final extractZipEntry$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301d6

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final extractZipEntry$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301dd

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic f0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/widget/HorizontalScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker$lambda$4(Landroid/widget/HorizontalScrollView;)V

    return-void
.end method

.method public static synthetic g0(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$lambda$15(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final getStorageRoots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->storageRoots$delegate:LZ1/c;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupViewToggle$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$5$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$4(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method private final iconForExt(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "woff2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "woff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "webm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "flac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "txt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "ttf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "tar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "svg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "rar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f080267

    return p1

    :sswitch_11
    const-string v0, "otf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f08019a

    return p1

    :sswitch_12
    const-string v0, "ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "mov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "log"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "csv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :sswitch_1c
    const-string v0, "bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f0801c3

    return p1

    :sswitch_1d
    const-string v0, "avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :sswitch_1e
    const-string v0, "apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f080162

    return p1

    :sswitch_1f
    const-string v0, "aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f08016c

    return p1

    :sswitch_20
    const-string v0, "3gp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f080296

    return p1

    :sswitch_21
    const-string v0, "md"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const p1, 0x7f08028e

    return p1

    :sswitch_22
    const-string v0, "gz"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :sswitch_23
    const-string v0, "7z"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const p1, 0x7f080196

    return p1

    :cond_7
    const p1, 0x7f0802a4

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x723 -> :sswitch_23
        0xcf3 -> :sswitch_22
        0xd97 -> :sswitch_21
        0xcc5c -> :sswitch_20
        0x17843 -> :sswitch_1f
        0x17a1c -> :sswitch_1e
        0x17ad4 -> :sswitch_1d
        0x17d85 -> :sswitch_1c
        0x18206 -> :sswitch_1b
        0x18fc4 -> :sswitch_1a
        0x19be1 -> :sswitch_19
        0x19fda -> :sswitch_18
        0x1a344 -> :sswitch_17
        0x1a698 -> :sswitch_16
        0x1a6f0 -> :sswitch_15
        0x1a6f1 -> :sswitch_14
        0x1a714 -> :sswitch_13
        0x1ad8f -> :sswitch_12
        0x1af21 -> :sswitch_11
        0x1b0f2 -> :sswitch_10
        0x1b229 -> :sswitch_f
        0x1b823 -> :sswitch_e
        0x1be64 -> :sswitch_d
        0x1bfa5 -> :sswitch_c
        0x1c1e6 -> :sswitch_b
        0x1c270 -> :sswitch_a
        0x1caec -> :sswitch_9
        0x1d017 -> :sswitch_8
        0x1d721 -> :sswitch_7
        0x2fff68 -> :sswitch_6
        0x31e068 -> :sswitch_5
        0x31ece8 -> :sswitch_4
        0x379f99 -> :sswitch_3
        0x379f9c -> :sswitch_2
        0x37c598 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method private final installApk(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    const p1, 0x7f130097

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry$lambda$1(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic j0(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic k(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$2$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic k0(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompress$lambda$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic l(Lcom/youki/dex/fragments/FileManagerFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showSortDialog$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$3$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final loadZipEntries()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v1, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    const-string v7, "entries(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, La2/o;

    invoke-direct {v7, v6}, La2/o;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v7}, Ls2/h;->r0(Ljava/util/Iterator;)Ls2/f;

    move-result-object v6

    check-cast v6, Ls2/a;

    invoke-virtual {v6}, Ls2/a;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v10, v2}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    const/16 v11, 0x2f

    invoke-static {v9, v11, v0, v8}, Lt2/m;->x0(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_3

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v14

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v7, "substring(...)"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v10, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, LH2/c;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LH2/c;-><init>(I)V

    new-instance v4, LH2/c;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LH2/c;-><init>(I)V

    const/4 v6, 0x2

    new-array v6, v6, [Lm2/l;

    aput-object v2, v6, v0

    const/4 v2, 0x1

    aput-object v4, v6, v2

    new-instance v2, Lc2/a;

    invoke-direct {v2, v0, v6}, Lc2/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/youki/dex/fragments/FileManagerFragment;->zipEntries:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f13009b

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/youki/dex/fragments/FileManagerFragment;->exitZipMode()V

    :goto_2
    invoke-direct {v1}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb()V

    invoke-direct {v1}, Lcom/youki/dex/fragments/FileManagerFragment;->rebuildZipAdapter()V

    return-void
.end method

.method private static final loadZipEntries$lambda$0$1(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final loadZipEntries$lambda$0$2(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic m(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lm2/l;Lkotlin/jvm/internal/y;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$lambda$5(Lm2/l;Lkotlin/jvm/internal/y;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSortBtn$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method private final navigateInsideZip(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->loadZipEntries()V

    return-void
.end method

.method private final navigateUpInsideZip()Z
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitZipMode()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    const/16 v2, 0x2f

    new-array v3, v1, [C

    const/4 v4, 0x0

    aput-char v2, v3, v4

    invoke-static {v0, v3}, Lt2/m;->U0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->loadZipEntries()V

    return v1
.end method

.method public static synthetic o(Lcom/youki/dex/fragments/FileManagerFragment;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->storageRoots_delegate$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openFile(Ljava/io/File;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "zip"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/youki/dex/fragments/FileManagerFragment;->enterZipMode(Ljava/io/File;)V

    return-void

    :cond_0
    const-string v7, "3gp"

    const-string v8, "avi"

    const-string v3, "mp4"

    const-string v4, "mkv"

    const-string v5, "webm"

    const-string v6, "mov"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct/range {p0 .. p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playVideoInternal(Ljava/io/File;)V

    return-void

    :cond_1
    const-string v8, "m4a"

    const-string v9, "opus"

    const-string v3, "mp3"

    const-string v4, "flac"

    const-string v5, "aac"

    const-string v6, "ogg"

    const-string v7, "wav"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal(Ljava/io/File;)V

    return-void

    :cond_2
    const-string v17, "yaml"

    const-string v18, "yml"

    const-string v3, "txt"

    const-string v4, "log"

    const-string v5, "md"

    const-string v6, "json"

    const-string v7, "xml"

    const-string v8, "csv"

    const-string v9, "html"

    const-string v10, "js"

    const-string v11, "kt"

    const-string v12, "py"

    const-string v13, "java"

    const-string v14, "sh"

    const-string v15, "ini"

    const-string v16, "cfg"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showTextViewer(Ljava/io/File;)V

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".provider"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "*/*"

    :cond_4
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const v1, 0x7f130368

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->compressToZip$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic p0(Lcom/youki/dex/fragments/FileManagerFragment;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final playAudioInternal(Ljava/io/File;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "getString(...)"

    iget-object v2, v0, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".provider"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v2, v3, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v5, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/l;

    move-result-object v5

    const-string v6, "create(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0x18

    invoke-direct {v0, v8, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v9

    invoke-direct {v0, v8, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v10

    invoke-direct {v0, v8, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v8

    const/16 v11, 0x10

    invoke-direct {v0, v11, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v11

    invoke-virtual {v6, v9, v10, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Audio"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, -0x1

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v10, 0xc

    invoke-direct {v0, v10, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v11

    const/4 v12, 0x4

    invoke-direct {v0, v12, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v11, v13, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "0:00 / 0:00"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v12, -0x555556

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x8

    invoke-direct {v0, v12, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v11, v13, v13, v13, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v12, Landroid/widget/SeekBar;

    invoke-direct {v12, v3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {v0, v10, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v13, v7, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/ImageButton;

    invoke-direct {v7, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v10, 0x1080026

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x38

    invoke-direct {v0, v14, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v15

    invoke-direct {v0, v14, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v13

    invoke-direct {v10, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageButton;

    invoke-direct {v10, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v13, 0x1080023

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x40

    invoke-direct {v0, v14, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v13

    invoke-direct {v0, v14, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v14

    invoke-direct {v15, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/ImageButton;

    invoke-direct {v13, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v14, 0x1080021

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v1

    const/16 v15, 0x38

    invoke-direct {v0, v15, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v0, v15, v3}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v15

    invoke-direct {v14, v1, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_1
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v1, v0, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-static {v2}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$fmtTime(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0:00 / "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;

    invoke-direct {v3, v1, v12, v11, v2}, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;-><init>(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/os/Handler;)V

    new-instance v16, LQ1/g0;

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LQ1/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v1, v20

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lcom/youki/dex/fragments/D;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Lcom/youki/dex/fragments/D;-><init>(Landroid/media/MediaPlayer;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/youki/dex/fragments/D;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lcom/youki/dex/fragments/D;-><init>(Landroid/media/MediaPlayer;I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$5;

    invoke-direct {v7, v2}, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$5;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {v12, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v7, Lcom/youki/dex/fragments/E;

    invoke-direct {v7, v1, v12, v11, v2}, Lcom/youki/dex/fragments/E;-><init>(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;)V

    invoke-virtual {v2, v7}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, Landroidx/appcompat/app/l;->h:Landroidx/appcompat/app/j;

    iput-object v6, v1, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    const/4 v14, 0x0

    iput v14, v1, Landroidx/appcompat/app/j;->i:I

    iput-boolean v14, v1, Landroidx/appcompat/app/j;->n:Z

    new-instance v1, Lcom/youki/dex/fragments/F;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/youki/dex/fragments/F;-><init>(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v5, v0, Lcom/youki/dex/fragments/FileManagerFragment;->audioDialog:Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void

    :catch_0
    const v1, 0x7f130099

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :catch_1
    move-object v2, v1

    const v1, 0x7f13009a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final playAudioInternal$fmtTime(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 p0, p0, 0x3e8

    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final playAudioInternal$lambda$11(Landroid/media/MediaPlayer;Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const p0, 0x1080024

    :goto_0
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const p0, 0x1080023

    goto :goto_0
.end method

.method private static final playAudioInternal$lambda$12(Landroid/media/MediaPlayer;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    add-int/lit16 p1, p1, -0x2710

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method private static final playAudioInternal$lambda$13(Landroid/media/MediaPlayer;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    add-int/lit16 p1, p1, 0x2710

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method private static final playAudioInternal$lambda$14(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    const p4, 0x1080024

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$fmtTime(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "0:00 / "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final playAudioInternal$lambda$15(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    const/4 p0, 0x0

    iput-object p0, p3, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    iput-object p0, p3, Lcom/youki/dex/fragments/FileManagerFragment;->audioDialog:Landroid/app/Dialog;

    return-void
.end method

.method private final playVideoInternal(Ljava/io/File;)V
    .locals 2

    sget v0, LR1/v0;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, LR1/v0;->a(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic q(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip$lambda$1$1(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic q0(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/util/zip/ZipEntry;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry$lambda$1$0$0(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/util/zip/ZipEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroid/media/MediaPlayer;Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$lambda$11(Landroid/media/MediaPlayer;Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSearchBar$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final rebuildAdapter(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, La2/k;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, La2/v;->h:La2/v;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recycler"

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    if-eqz v3, :cond_6

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    goto :goto_3

    :cond_6
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;

    invoke-direct {v1, p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    return-void

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic rebuildAdapter$default(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->rebuildAdapter(Ljava/util/List;)V

    return-void
.end method

.method private final rebuildZipAdapter()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipEntries:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->zipEntries:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-virtual {v3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyState:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "recycler"

    if-eqz v2, :cond_a

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyText:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v2, 0x7f13036a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->itemCount:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f130357

    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-boolean v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    if-eqz v2, :cond_5

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    :goto_3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;

    invoke-direct {v2, p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    return-void

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v0, "itemCount"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v0, "emptyText"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string v0, "emptyState"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method private final refreshList()V
    .locals 8

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->rebuildZipAdapter()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La2/k;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, La2/v;->h:La2/v;

    :goto_0
    iget-boolean v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->showHiddenFiles:Z

    const/4 v2, 0x0

    const-string v3, "getName(...)"

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "."

    invoke-static {v5, v6, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->sortFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyState:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    if-eqz v1, :cond_8

    move v5, v2

    goto :goto_5

    :cond_8
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_e

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->emptyText:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f1301ee

    :goto_7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    const v2, 0x7f130367

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->itemCount:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130357

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->rebuildAdapter(Ljava/util/List;)V

    return-void

    :cond_b
    const-string v0, "itemCount"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_c
    const-string v0, "emptyText"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_d
    const-string v0, "swipeRefresh"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_e
    const-string v0, "recycler"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_f
    const-string v0, "emptyState"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic s(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->loadZipEntries$lambda$0$2(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple$lambda$1$2(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method private final setupFab()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->fab:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "fab"

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->fab:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupFab$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showCreateFolderDialog()V

    return-void
.end method

.method private final setupSearchBar()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchBar:Lcom/google/android/material/search/SearchBar;

    const/4 v1, 0x0

    const-string v2, "searchBar"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/youki/dex/fragments/w;

    invoke-direct {v3, p0}, Lcom/youki/dex/fragments/w;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/r1;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchBar:Lcom/google/android/material/search/SearchBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/x;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupSearchBar$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a01e2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->showHiddenFiles:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->showHiddenFiles:Z

    if-nez v0, :cond_0

    const v0, 0x7f13020a

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const v0, 0x7f130477

    goto :goto_0

    :goto_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return v2

    :cond_1
    const p1, 0x7f0a01e1

    const/4 v1, 0x0

    if-ne v0, p1, :cond_7

    iget-boolean p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isSelectionMode:Z

    const/4 v0, 0x0

    const-string v3, "recycler"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const p1, 0x7f130369

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->enterSelectionMode(Ljava/io/File;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateSelectionCount()V

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->allFiles:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateSelectionCount()V

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_7
    return v1
.end method

.method private static final setupSearchBar$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchBar:Lcom/google/android/material/search/SearchBar;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->attachSearchListener(Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    const-string p0, "searchBar"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupSelectionBar()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCancel:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/youki/dex/fragments/Q;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelDelete:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/youki/dex/fragments/Q;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCopy:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/youki/dex/fragments/Q;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelMove:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/youki/dex/fragments/Q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelShare:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/youki/dex/fragments/Q;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->btnSelCompress:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/Q;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "btnSelCompress"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "btnSelShare"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "btnSelMove"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "btnSelCopy"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "btnSelDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "btnSelCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupSelectionBar$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    return-void
.end method

.method private static final setupSelectionBar$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130129

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130028

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130124

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/P;

    invoke-direct {v2, p0, p1}, Lcom/youki/dex/fragments/P;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final setupSelectionBar$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;ILandroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lk2/k;->c0(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130130

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-static {p1}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130101

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/H;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lcom/youki/dex/fragments/H;-><init>(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-direct {p0, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$2$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 3

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/youki/dex/fragments/B;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0, p2}, Lcom/youki/dex/fragments/B;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final setupSelectionBar$lambda$2$0$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lk2/k;->a0(Ljava/io/File;Ljava/io/File;)V

    iget v2, v0, Lkotlin/jvm/internal/w;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkotlin/jvm/internal/w;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lcom/youki/dex/fragments/C;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/youki/dex/fragments/C;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$2$0$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    iget p1, p1, Lkotlin/jvm/internal/w;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1300fd

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-static {p1}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1302cc

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/H;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/youki/dex/fragments/H;-><init>(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-direct {p0, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$3$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 3

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/youki/dex/fragments/B;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0, p2}, Lcom/youki/dex/fragments/B;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final setupSelectionBar$lambda$3$0$0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v2, v0, Lkotlin/jvm/internal/w;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkotlin/jvm/internal/w;->h:I

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lk2/k;->a0(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v2}, Lk2/k;->c0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lcom/youki/dex/fragments/C;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/youki/dex/fragments/C;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$3$0$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    iget p1, p1, Lkotlin/jvm/internal/w;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1302cf

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$4(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-static {p1}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->shareFile(Ljava/io/File;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".provider"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const p1, 0x7f130469

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "*/*"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f13046a

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final setupSelectionBar$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-static {p1}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ".zip"

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1300f5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->doCompressMultiple(Ljava/util/List;Ljava/io/File;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    return-void
.end method

.method private final setupSortBtn()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/Q;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "sortBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final setupSortBtn$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->showSortDialog()V

    return-void
.end method

.method private final setupStorageChips()V
    .locals 9

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->storageChips:Lcom/google/android/material/chip/ChipGroup;

    const/4 v1, 0x0

    const-string v2, "storageChips"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->getStorageRoots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    new-instance v7, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    invoke-virtual {v7, v8}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    new-instance v4, Lcom/youki/dex/fragments/M;

    const/4 v8, 0x0

    invoke-direct {v4, p0, v5, v8}, Lcom/youki/dex/fragments/M;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, p0, Lcom/youki/dex/fragments/FileManagerFragment;->storageChips:Lcom/google/android/material/chip/ChipGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {}, La2/m;->m0()V

    throw v1

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupStorageChips$lambda$0$0$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitZipMode()V

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private final setupSwipeRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/w;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/w;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    return-void

    :cond_0
    const-string v0, "swipeRefresh"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final setupSwipeRefresh$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 1

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_0
    const-string p0, "swipeRefresh"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupViewToggle()V
    .locals 3

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateToggleIcon()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->viewToggle:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/Q;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/Q;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "viewToggle"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final setupViewToggle$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateToggleIcon()V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->rebuildAdapter$default(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method private final shareFile(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f13046b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    const p1, 0x7f130469

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final showCreateFolderDialog()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    if-eqz v0, :cond_0

    const v0, 0x7f130095

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$attr;->textInputOutlinedStyle:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f1301ef

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    new-instance v1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f130362

    invoke-virtual {p0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v2, 0x7f13010b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/youki/dex/fragments/d;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, p0}, Lcom/youki/dex/fragments/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130093

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showCreateFolderDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "getString(...)"

    if-eqz p2, :cond_0

    const p0, 0x7f13035d

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-direct {p2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1301eb

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void

    :cond_1
    const p0, 0x7f13010d

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final showFileOptions(Ljava/io/File;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "zip"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "webm"

    const-string v6, "mov"

    const-string v3, "mp4"

    const-string v4, "mkv"

    const-string v7, "3gp"

    const-string v8, "avi"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "ogg"

    const-string v8, "wav"

    const-string v4, "mp3"

    const-string v5, "flac"

    const-string v6, "aac"

    const-string v9, "m4a"

    const-string v10, "opus"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v17, "ini"

    const-string v18, "cfg"

    const-string v5, "txt"

    const-string v6, "log"

    const-string v7, "md"

    const-string v8, "json"

    const-string v9, "xml"

    const-string v10, "csv"

    const-string v11, "html"

    const-string v12, "js"

    const-string v13, "kt"

    const-string v14, "py"

    const-string v15, "java"

    const-string v16, "sh"

    const-string v19, "yaml"

    const-string v20, "yml"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "apk"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Landroid/widget/PopupMenu;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-direct {v6, v7, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v8

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f1303a8

    invoke-virtual {v0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v10, v9, v10, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    if-eqz v2, :cond_1

    const v8, 0x7f1303ac

    invoke-virtual {v0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x14

    invoke-interface {v7, v10, v11, v10, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    const/4 v8, 0x1

    if-eqz v2, :cond_2

    const v11, 0x7f1301d4

    invoke-virtual {v0, v11}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x15

    invoke-interface {v7, v10, v12, v8, v11}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2
    if-eqz v2, :cond_3

    const v11, 0x7f1301d5

    invoke-virtual {v0, v11}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x16

    const/4 v13, 0x2

    invoke-interface {v7, v10, v12, v13, v11}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_3
    const/4 v11, 0x3

    if-eqz v3, :cond_4

    const v3, 0x7f1303df

    invoke-virtual {v0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v10, v8, v11, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_4
    const/16 v3, 0xc

    if-eqz v4, :cond_5

    const v4, 0x7f1303dd

    invoke-virtual {v0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v10, v3, v11, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_5
    const/16 v4, 0xd

    if-eqz v5, :cond_6

    const v5, 0x7f1304ef

    invoke-virtual {v0, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v10, v4, v11, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_6
    const/16 v5, 0xe

    const/4 v8, 0x4

    if-nez v2, :cond_7

    const v2, 0x7f1300f3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v10, v5, v8, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_7
    if-eqz v1, :cond_8

    const v1, 0x7f130220

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v7, v10, v2, v8, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_8
    const v1, 0x7f130432

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v10, v8, v9, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f130104

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/16 v8, 0xb

    invoke-interface {v7, v10, v2, v8, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f1302cd

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v7, v10, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f130467

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v7, v10, v2, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f130102

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-interface {v7, v10, v2, v5, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f130406

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-interface {v7, v10, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f130124

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x63

    invoke-interface {v7, v10, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v1, Lcom/youki/dex/fragments/J;

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v2}, Lcom/youki/dex/fragments/J;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showFileOptions$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/16 v1, 0x63

    if-eq p2, v1, :cond_1

    const-string v1, "getString(...)"

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    const p2, 0x7f1301d5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/I;

    invoke-direct {v1, p0, p1}, Lcom/youki/dex/fragments/I;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-direct {p0, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return v0

    :pswitch_1
    iget-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip(Ljava/io/File;Ljava/io/File;Z)V

    return v0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->enterZipMode(Ljava/io/File;)V

    return v0

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileProperties(Ljava/io/File;)V

    return v0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->compressToZip(Ljava/io/File;)V

    return v0

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showTextViewer(Ljava/io/File;)V

    return v0

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal(Ljava/io/File;)V

    return v0

    :pswitch_7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    :cond_0
    :goto_0
    return v0

    :pswitch_8
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->installApk(Ljava/io/File;)V

    return v0

    :pswitch_9
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->copyPath(Ljava/io/File;)V

    return v0

    :pswitch_a
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->shareFile(Ljava/io/File;)V

    return v0

    :pswitch_b
    const p2, 0x7f1302cd

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/I;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/youki/dex/fragments/I;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-direct {p0, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return v0

    :pswitch_c
    const p2, 0x7f130104

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/I;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/youki/dex/fragments/I;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-direct {p0, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return v0

    :pswitch_d
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showRenameDialog(Ljava/io/File;)V

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->confirmDelete(Ljava/io/File;)V

    return v0

    :cond_2
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipPreview(Ljava/io/File;)V

    return v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playVideoInternal(Ljava/io/File;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final showFileOptions$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;
    .locals 1

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip(Ljava/io/File;Ljava/io/File;Z)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final showFileOptions$lambda$1$1(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 3

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/youki/dex/fragments/W;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/youki/dex/fragments/W;-><init>(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final showFileOptions$lambda$1$1$0(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lk2/k;->a0(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance p1, Lcom/youki/dex/fragments/x;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/youki/dex/fragments/x;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/youki/dex/fragments/y;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lcom/youki/dex/fragments/y;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final showFileOptions$lambda$1$1$0$0(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 2

    const v0, 0x7f1300fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final showFileOptions$lambda$1$1$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1301dd

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final showFileOptions$lambda$1$2(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;
    .locals 3

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/youki/dex/fragments/W;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/youki/dex/fragments/W;-><init>(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final showFileOptions$lambda$1$2$0(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, v0}, Lk2/k;->a0(Ljava/io/File;Ljava/io/File;)V

    invoke-static {p1}, Lk2/k;->c0(Ljava/io/File;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance p1, Lcom/youki/dex/fragments/x;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/youki/dex/fragments/x;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/youki/dex/fragments/y;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lcom/youki/dex/fragments/y;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final showFileOptions$lambda$1$2$0$0(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 2

    const v0, 0x7f1302ce

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void
.end method

.method private static final showFileOptions$lambda$1$2$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1301dd

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final showFileProperties(Ljava/io/File;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const-string v3, ")"

    const-string v4, " ("

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, " "

    if-eqz v2, :cond_4

    sget-object v2, Lk2/j;->h:Lk2/j;

    new-instance v8, Lk2/i;

    invoke-direct {v8, p1, v2, v5}, Lk2/i;-><init>(Ljava/io/File;Lk2/j;LA2/y;)V

    new-instance v2, LH2/c;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, LH2/c;-><init>(I)V

    new-instance v9, Ls2/d;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v2, v10}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    new-instance v2, Ls2/c;

    invoke-direct {v2, v9}, Ls2/c;-><init>(Ls2/d;)V

    const-wide/16 v8, 0x0

    :goto_0
    invoke-virtual {v2}, Ls2/c;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Ls2/c;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v9}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lk2/j;->h:Lk2/j;

    new-instance v9, Lk2/i;

    invoke-direct {v9, p1, v8, v5}, Lk2/i;-><init>(Ljava/io/File;Lk2/j;LA2/y;)V

    new-instance v8, Lk2/g;

    invoke-direct {v8, v9}, Lk2/g;-><init>(Lk2/i;)V

    move v9, v6

    :cond_1
    :goto_1
    invoke-virtual {v8}, La2/a;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, La2/a;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, La2/m;->l0()V

    throw v5

    :cond_3
    const v8, 0x7f1301e0

    invoke-virtual {p0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    const v10, 0x7f130088

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v3}, Lu/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    const-string v4, "getString(...)"

    if-eqz v3, :cond_5

    const v3, 0x7f1304e2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".provider"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const v3, 0x7f1301ea

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f130400

    invoke-virtual {p0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":      "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v10, 0x7f130401

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":     "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v10, 0x7f130403

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f130404

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f1303ff

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":    "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f130402

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v4

    const v8, 0x7f130366

    const v10, 0x7f130518

    if-eqz v4, :cond_7

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f130405

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1303fe

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_9

    array-length v6, v2

    :cond_9
    const v2, 0x7f130146

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":   "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, -0x333334

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130406

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f1300db

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130102

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/L;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, Lcom/youki/dex/fragments/L;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showFileProperties$lambda$0(Ljava/io/File;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private static final showFileProperties$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->copyPath(Ljava/io/File;)V

    return-void
.end method

.method private final showFolderPicker(Ljava/lang/String;Lm2/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "requireContext(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->getStorageRoots()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0058

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0a0200

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0201

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/HorizontalScrollView;

    const v1, 0x7f0a0203

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0202

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, v6}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v1, 0x7f1300d8

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/d;

    const/4 v4, 0x3

    invoke-direct {v2, v4, p2, v0}, Lcom/youki/dex/fragments/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const p2, 0x7f130093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/l;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showFolderPicker$lambda$5(Lm2/l;Lkotlin/jvm/internal/y;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/y;",
            "Landroid/widget/TextView;",
            "Landroid/widget/LinearLayout;",
            "Lcom/youki/dex/fragments/FileManagerFragment;",
            "Landroid/widget/HorizontalScrollView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    iget-object v0, v1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    move v6, v10

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getName(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "."

    invoke-static {v9, v11, v10}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, La2/v;->h:La2/v;

    :cond_2
    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    if-eqz v3, :cond_3

    iget-object v0, v1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    invoke-direct/range {p3 .. p3}, Lcom/youki/dex/fragments/FileManagerFragment;->getStorageRoots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    iget-object v6, v1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getCanonicalPath(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v10}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v12

    :goto_1
    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    if-eqz v2, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, LZ1/e;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v0, LZ1/e;

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v5, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v0, v10

    move v2, v0

    :goto_3
    if-ge v2, v14, :cond_e

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v2, 0x1

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_d

    check-cast v5, LZ1/e;

    iget-object v2, v5, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v5, LZ1/e;->i:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    if-lez v0, :cond_8

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, " / "

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v13}, La2/m;->h0(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    move v0, v10

    :goto_4
    if-eqz v0, :cond_a

    const/4 v2, -0x1

    goto :goto_5

    :cond_a
    const v2, -0x777778

    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    if-nez v0, :cond_b

    new-instance v0, Lcom/youki/dex/fragments/V;

    const/4 v9, 0x0

    move-object/from16 v7, p5

    move-object v2, v5

    move-object v10, v6

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, Lcom/youki/dex/fragments/V;-><init>(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_b
    move-object/from16 v7, p5

    move-object v10, v6

    move-object/from16 v6, p4

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p6

    move v2, v15

    move/from16 v0, v16

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, La2/m;->m0()V

    throw v12

    :cond_e
    move-object/from16 v6, p4

    move-object/from16 v7, p5

    if-eqz v6, :cond_10

    new-instance v0, Lcom/youki/dex/fragments/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v6}, Lcom/youki/dex/fragments/u0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v6, p4

    move-object/from16 v7, p5

    :cond_10
    :goto_7
    if-eqz v7, :cond_11

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    :cond_11
    if-eqz v7, :cond_12

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;

    move-object/from16 v3, p0

    move-object/from16 v1, p6

    move-object v5, v4

    move-object v8, v7

    move-object v2, v11

    move-object/from16 v4, p1

    move-object v7, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object v7, v8

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    :cond_12
    return-void
.end method

.method private static final showFolderPicker$refreshPicker$lambda$3$1$0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    return-void
.end method

.method private static final showFolderPicker$refreshPicker$lambda$4(Landroid/widget/HorizontalScrollView;)V
    .locals 1

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method

.method private final showRenameDialog(Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout;

    sget v2, Lcom/google/android/material/R$attr;->textInputOutlinedStyle:I

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x7f130363

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v2, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->selectAll()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v4, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130432

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130451

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/youki/dex/fragments/k0;

    const/4 v5, 0x7

    invoke-direct {v4, v2, p0, p1, v5}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showRenameDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string p4, "getString(...)"

    if-eqz p3, :cond_0

    const p0, 0x7f13035d

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "."

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string p3, ""

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p3}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f130434

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void

    :cond_2
    const p0, 0x7f130433

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final showSortDialog()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03001a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13048a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, [Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortMode:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v4, Lcom/youki/dex/fragments/d;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0, v0}, Lcom/youki/dex/fragments/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showSortDialog$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-static {}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->getEntries()Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/b;

    invoke-virtual {v0, p3}, Lg2/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortMode:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    aget-object p1, p1, p3

    const-string p3, "get(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "("

    invoke-static {p1, p3}, Lt2/m;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    return-void

    :cond_0
    const-string p0, "sortBtn"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final showTextViewer(Ljava/io/File;)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x80000

    cmp-long v0, v0, v2

    const-string v1, "getString(...)"

    if-lez v0, :cond_0

    const p1, 0x7f1301e6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lt2/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lk2/k;->h0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    sget-object v0, Lt2/a;->b:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lk2/k;->h0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0x333334

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0xe5e5d2

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v4, 0x10

    invoke-direct {p0, v4, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->dp(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v2, 0x7f1300db

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v2, 0x7f130467

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/youki/dex/fragments/L;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p1}, Lcom/youki/dex/fragments/L;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v0

    const-wide v4, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void

    :catch_1
    const p1, 0x7f13009a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final showTextViewer$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->shareFile(Ljava/io/File;)V

    return-void
.end method

.method private final showZipEntryOptions(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V
    .locals 5

    new-instance v0, Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v1, 0x7f1301d4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    const v1, 0x7f1301d5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-interface {p2, v3, v4, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f1300ff

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, v3, v2, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    new-instance p2, Lcom/youki/dex/fragments/J;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lcom/youki/dex/fragments/J;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showZipEntryOptions$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    const-string v2, "getString(...)"

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "clipboard"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/ClipboardManager;

    const-string v1, "zipPath"

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1303b6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return v0

    :cond_1
    const p2, 0x7f1301d5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/youki/dex/fragments/O;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker(Ljava/lang/String;Lm2/l;)V

    return v0

    :cond_2
    iget-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)V

    return v0
.end method

.method private static final showZipEntryOptions$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)LZ1/z;
    .locals 1

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZipEntry(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private final showZipPreview(Ljava/io/File;)V
    .locals 13

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    const-string v3, "entries(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La2/o;

    invoke-direct {v3, v2}, La2/o;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v3}, Ls2/h;->r0(Ljava/util/Iterator;)Ls2/f;

    move-result-object v2

    new-instance v3, LH2/c;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LH2/c;-><init>(I)V

    new-instance v4, Ls2/d;

    invoke-direct {v4, v2, v3}, Ls2/d;-><init>(Ls2/f;Lm2/l;)V

    invoke-static {v4}, Ls2/h;->s0(Ls2/f;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "requireContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/ListView;

    invoke-direct {v3, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ1/l;

    iget-object v7, v6, LZ1/l;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LZ1/l;->i:Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, v6, LZ1/l;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v10, "]"

    const-string v11, "["

    if-eqz v6, :cond_0

    const v12, 0x7f1301ea

    :goto_1
    invoke-virtual {p0, v12}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v10}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_0
    const v12, 0x7f1301e0

    goto :goto_1

    :goto_2
    if-nez v6, :cond_1

    invoke-static {v1, v8, v9}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    const-string v8, "  ("

    const-string v9, ")"

    invoke-static {v8, v6, v9}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_1
    move-object v6, v0

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v5, 0x1090003

    invoke-direct {v0, v1, v5, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ1/l;

    iget-object v6, v6, LZ1/l;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LZ1/l;

    iget-object v8, v8, LZ1/l;->i:Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_5

    :cond_5
    invoke-static {v1, v5, v6}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v4, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130358

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f1303ac

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/L;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lcom/youki/dex/fragments/L;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f1301d4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/L;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lcom/youki/dex/fragments/L;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, p1

    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f13009b

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final showZipPreview$lambda$0$0(Ljava/util/zip/ZipEntry;)LZ1/l;
    .locals 4

    new-instance v0, LZ1/l;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LZ1/l;-><init>(Ljava/lang/Object;Ljava/lang/Number;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final showZipPreview$lambda$4(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->enterZipMode(Ljava/io/File;)V

    return-void
.end method

.method private static final showZipPreview$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->extractZip(Ljava/io/File;Ljava/io/File;Z)V

    return-void
.end method

.method private final snack(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method

.method private final sortFiles(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->sortFiles$sort(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->sortFiles$sort(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method private static final sortFiles$sort(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/FileManagerFragment;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->sortMode:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v0, Lcom/youki/dex/fragments/FileManagerFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LU0/a;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$3;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$3;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$3;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$3;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$2;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$2;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$2;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment$sortFiles$sort$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final storageRoots_delegate$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->detectStorageRoots()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipPreview$lambda$5(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipPreview$lambda$4(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final toggleSelection(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateSelectionCount()V

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    const-string p1, "recycler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic u(Landroid/media/MediaPlayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal$lambda$13(Landroid/media/MediaPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker$lambda$3$1$0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final updateBreadcrumb()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    const-string v4, "breadcrumb"

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    const-string v6, "breadcrumbScroll"

    const/high16 v10, 0x41400000    # 12.0f

    const-string v11, " / "

    const v12, -0x777778

    if-eqz v3, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LZ1/e;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lcom/youki/dex/fragments/G;

    invoke-direct {v15, v0, v2}, Lcom/youki/dex/fragments/G;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-direct {v14, v3, v15}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v0, Lcom/youki/dex/fragments/FileManagerFragment;->zipInternalPath:Ljava/lang/String;

    const/16 v14, 0x2f

    new-array v15, v2, [C

    aput-char v14, v15, v1

    invoke-static {v3, v15}, Lt2/m;->U0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v15, v2, [C

    aput-char v14, v15, v1

    invoke-static {v3, v15}, Lt2/m;->J0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v14, ""

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LZ1/e;

    new-instance v8, Lcom/youki/dex/fragments/p;

    invoke-direct {v8, v0, v14, v2}, Lcom/youki/dex/fragments/p;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    invoke-direct {v5, v15, v8}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v8, v2

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v14, LZ1/e;

    move/from16 v17, v2

    iget-object v2, v14, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v14, LZ1/e;->i:Ljava/lang/Object;

    check-cast v14, Lm2/a;

    if-lez v5, :cond_2

    iget-object v1, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v13}, La2/m;->h0(Ljava/util/List;)I

    move-result v2

    if-ne v5, v2, :cond_3

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    const/4 v5, -0x1

    goto :goto_4

    :cond_4
    move v5, v12

    :goto_4
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x6

    int-to-float v9, v5

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v5

    float-to-int v5, v9

    div-int/lit8 v9, v5, 0x2

    invoke-virtual {v7, v5, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    if-nez v2, :cond_5

    if-eqz v14, :cond_5

    new-instance v2, Lcom/youki/dex/fragments/S;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v14}, Lcom/youki/dex/fragments/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v15

    move/from16 v2, v17

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {}, La2/m;->m0()V

    throw v16

    :cond_8
    iget-object v1, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumbScroll:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/youki/dex/fragments/x;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/youki/dex/fragments/x;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_a
    move/from16 v17, v2

    const/16 v16, 0x0

    invoke-direct {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->getStorageRoots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    iget-object v5, v0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getCanonicalPath(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_c
    move-object/from16 v2, v16

    :goto_5
    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    if-nez v2, :cond_d

    return-void

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    :goto_6
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v5, LZ1/e;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    new-instance v3, LZ1/e;

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-direct {v3, v5, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v3, v2, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v7, LZ1/e;

    iget-object v9, v7, LZ1/e;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, LZ1/e;->i:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    if-lez v5, :cond_10

    iget-object v13, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_f

    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_10
    :goto_8
    iget-object v13, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumb:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_14

    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, La2/m;->h0(Ljava/util/List;)I

    move-result v15

    if-ne v5, v15, :cond_11

    move/from16 v5, v17

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_12

    const/4 v15, -0x1

    goto :goto_a

    :cond_12
    move v15, v12

    :goto_a
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v15, 0x6

    int-to-float v9, v15

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    div-int/lit8 v10, v9, 0x2

    invoke-virtual {v14, v9, v10, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    if-nez v5, :cond_13

    new-instance v5, Lcom/youki/dex/fragments/T;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v0, v7}, Lcom/youki/dex/fragments/T;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v8

    const/high16 v10, 0x41400000    # 12.0f

    goto/16 :goto_7

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_15
    invoke-static {}, La2/m;->m0()V

    throw v16

    :cond_16
    iget-object v1, v0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumbScroll:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_17

    new-instance v2, Lcom/youki/dex/fragments/x;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/youki/dex/fragments/x;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_18
    const/16 v16, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
.end method

.method private static final updateBreadcrumb$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;)LZ1/z;
    .locals 1

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitZipMode()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final updateBreadcrumb$lambda$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigateInsideZip(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final updateBreadcrumb$lambda$2$1$0(Lm2/a;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lm2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final updateBreadcrumb$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 1

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumbScroll:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_0

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_0
    const-string p0, "breadcrumbScroll"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final updateBreadcrumb$lambda$5$1$0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    return-void
.end method

.method private static final updateBreadcrumb$lambda$6(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 1

    iget-object p0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->breadcrumbScroll:Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_0

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :cond_0
    const-string p0, "breadcrumbScroll"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final updateSelectionCount()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectionCount:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->selectedFiles:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130359

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "selectionCount"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final updateToggleIcon()V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->viewToggle:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isGridLayout:Z

    if-eqz v1, :cond_0

    const v1, 0x7f080297

    goto :goto_0

    :cond_0
    const v1, 0x7f080165

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    return-void

    :cond_1
    const-string v0, "viewToggle"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic v(Lm2/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$2$1$0(Lm2/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->setupFab$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$6(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic x(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar$lambda$2$0$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic x0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1$1$0$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic y(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSearchBar$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic y0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showZipEntryOptions$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public static synthetic z0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->showFileOptions$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final navigate(Ljava/io/File;)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitZipMode()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    const-string p1, ""

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->searchQuery:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->refreshList()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->updateBreadcrumb()V

    return-void
.end method

.method public final navigateUp()Z
    .locals 9

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentZipFile:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->navigateUpInsideZip()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->isSelectionMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->exitSelectionMode()V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->getStorageRoots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    iget-object v7, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getCanonicalPath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v4}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v5

    :goto_0
    check-cast v3, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;->getFile()Ljava/io/File;

    move-result-object v5

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    return v1

    :cond_5
    return v4
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->navigateUp()Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d006b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/B;->onDestroyView()V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->audioDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->audioDialog:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    iput-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/b;->z()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301e1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    const v0, 0x7f13029b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    const v0, 0x7f1301fd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/youki/dex/fragments/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    const v0, 0x7f130484

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    :cond_0
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->bindViews(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupStorageChips()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSearchBar()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSortBtn()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupViewToggle()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSwipeRefresh()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupFab()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->setupSelectionBar()V

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment;->currentDir:Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    return-void
.end method
