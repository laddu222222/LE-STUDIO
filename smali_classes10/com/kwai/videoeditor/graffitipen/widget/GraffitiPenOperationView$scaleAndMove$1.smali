.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->a0(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lx78;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $newCenter:Landroid/graphics/PointF;

.field public final synthetic $newHeight:F

.field public final synthetic $newWidth:F

.field public final synthetic $offsetX:F

.field public final synthetic $offsetY:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;FFLandroid/graphics/PointF;FF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newWidth:F

    iput p3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newHeight:F

    iput-object p4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newCenter:Landroid/graphics/PointF;

    iput p5, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$offsetX:F

    iput p6, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$offsetY:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "Lx78;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->Q(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)Lx78;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "downViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lx78;->d()Lx78;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newWidth:F

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newHeight:F

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$newCenter:Landroid/graphics/PointF;

    iget v5, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$offsetX:F

    iget v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->$offsetY:F

    invoke-virtual {v0, v2}, Lx78;->c(F)V

    invoke-virtual {v0, v3}, Lx78;->h(F)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v5

    invoke-virtual {v0, v2}, Lx78;->e(F)V

    iget v2, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v6

    invoke-virtual {v0, v2}, Lx78;->f(F)V

    invoke-virtual {v0, v1}, Lx78;->l(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Lx78;->k(Landroid/graphics/PointF;)V

    new-instance v1, Lcom/kwai/operationview/model/a$a;

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-direct {v1, v2, v0}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
