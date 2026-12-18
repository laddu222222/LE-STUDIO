.class public final Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/CustomSmearOperationView;->W(Landroid/view/MotionEvent;)V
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
        "Lel4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $newCenter:Landroid/graphics/PointF;

.field public final synthetic $newHeight:F

.field public final synthetic $newWidth:F

.field public final synthetic $offsetX:F

.field public final synthetic $offsetY:F

.field public final synthetic this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;FFLcom/kwai/operationview/view/CustomSmearOperationView;FF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newCenter:Landroid/graphics/PointF;

    iput p2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$offsetX:F

    iput p3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$offsetY:F

    iput-object p4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    iput p5, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newWidth:F

    iput p6, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newHeight:F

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
            "Lel4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newCenter:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$offsetX:F

    add-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$offsetY:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {v2}, Lcom/kwai/operationview/view/CustomSmearOperationView;->N(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lel4;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "downViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lel4;->d()Lel4;

    move-result-object v2

    iget v3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newWidth:F

    iget-object v4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    iget v5, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->$newHeight:F

    invoke-static {v4}, Lcom/kwai/operationview/view/CustomSmearOperationView;->P(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/model/CustomSmearLimitModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/operationview/model/CustomSmearLimitModel;->d()F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Lel4;->c(F)V

    invoke-static {v4}, Lcom/kwai/operationview/view/CustomSmearOperationView;->P(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/model/CustomSmearLimitModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/operationview/model/CustomSmearLimitModel;->c()F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Lel4;->h(F)V

    invoke-static {v4}, Lcom/kwai/operationview/view/CustomSmearOperationView;->P(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/model/CustomSmearLimitModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/operationview/model/CustomSmearLimitModel;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lel4;->getWidth()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lel4;->e(F)V

    invoke-static {v4}, Lcom/kwai/operationview/view/CustomSmearOperationView;->P(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/model/CustomSmearLimitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/operationview/model/CustomSmearLimitModel;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Lel4;->getHeight()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lel4;->f(F)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
