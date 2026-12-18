.class public final Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$updateMask$record$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkd5;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkd5;",
        "it",
        "",
        "invoke",
        "(Lkd5;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$updateMask$record$1;->this$0:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkd5;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$updateMask$record$1;->invoke(Lkd5;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkd5;)Z
    .locals 1
    .param p1    # Lkd5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Llld;

    if-eqz v0, :cond_0

    check-cast p1, Llld;

    invoke-virtual {p1}, Llld;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$updateMask$record$1;->this$0:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->i0()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
