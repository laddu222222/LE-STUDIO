.class public final Lnzk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/conflict/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/conflict/r0;->M1:Lcom/kwai/videoeditor/conflict/r0$a;

    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object v0

    sput-object v0, Lnzk;->a:Lcom/kwai/videoeditor/conflict/r0;

    return-void

    :array_0
    .array-data 4
        0x186a2
        0x30d43
        0x186c2
        0x186c3
        0x31ce3
        0x32c82
        0x32c81
        0x30d5e
        0x186ac
        0x30d4c
        0x186b2
        0x30d54
        0xaae65
        0xaae64
        0x186ba
        0x30d52
        0x186cb
        0x186bd
    .end array-data
.end method

.method public static final a()Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnzk;->a:Lcom/kwai/videoeditor/conflict/r0;

    return-object v0
.end method
