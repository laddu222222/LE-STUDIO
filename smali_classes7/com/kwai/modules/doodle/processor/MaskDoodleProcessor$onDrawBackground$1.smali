.class public final Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->H(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkd5;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkd5;",
        "it",
        "",
        "invoke",
        "(Lkd5;)V",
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
.field public final synthetic $canvas:Landroid/graphics/Canvas;

.field public final synthetic $doodleDrawer:Ldt8;


# direct methods
.method public constructor <init>(Ldt8;Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;->$doodleDrawer:Ldt8;

    iput-object p2, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;->$canvas:Landroid/graphics/Canvas;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkd5;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;->invoke(Lkd5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkd5;)V
    .locals 2
    .param p1    # Lkd5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Llld;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;->$doodleDrawer:Ldt8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldt8;->g()Let8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkd5;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v0, v1}, Let8;->g(Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;->$canvas:Landroid/graphics/Canvas;

    invoke-interface {p1}, Lkd5;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkd5;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method
