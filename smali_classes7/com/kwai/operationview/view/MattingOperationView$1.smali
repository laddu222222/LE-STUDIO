.class public final Lcom/kwai/operationview/view/MattingOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/MattingOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Ldyd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/MattingOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/MattingOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Ldyd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/MattingOperationView;->R(Lcom/kwai/operationview/view/MattingOperationView;)Lmf9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp8;

    invoke-interface {v0, p1}, Lmf9;->X0(Lhp8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/MattingOperationView;->Q(Lcom/kwai/operationview/view/MattingOperationView;)Lcom/kwai/operationview/view/widget/DrawingBoardView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "drawingBoardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/MattingOperationView;->R(Lcom/kwai/operationview/view/MattingOperationView;)Lmf9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v1}, Lcom/kwai/operationview/view/MattingOperationView;->O(Lcom/kwai/operationview/view/MattingOperationView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, Lmf9;->t3(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/MattingOperationView;->S(Lcom/kwai/operationview/view/MattingOperationView;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView$1;->this$0:Lcom/kwai/operationview/view/MattingOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/MattingOperationView$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/operationview/view/MattingOperationView$1$1;-><init>(Lcom/kwai/operationview/model/a$a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method
