.class public final Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/MattingOperationView;->U(Landroid/view/MotionEvent;)V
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
        "Ldyd;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $event:Landroid/view/MotionEvent;

.field public final synthetic this$0:Lcom/kwai/operationview/view/MattingOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/MattingOperationView;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->$event:Landroid/view/MotionEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "Ldyd;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    iget-object v3, p0, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->$event:Landroid/view/MotionEvent;

    move-object v4, v1

    check-cast v4, Ldyd;

    invoke-static {v2}, Lcom/kwai/operationview/view/MattingOperationView;->S(Lcom/kwai/operationview/view/MattingOperationView;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldyd;->l(Landroid/graphics/Path;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2}, Ldyd;->k(Landroid/graphics/PointF;)V

    new-instance v2, Lcom/kwai/operationview/model/a$a;

    invoke-direct {v2, v0, v1}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
