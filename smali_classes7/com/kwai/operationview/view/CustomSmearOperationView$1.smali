.class public final Lcom/kwai/operationview/view/CustomSmearOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/CustomSmearOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
        "Lel4;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/CustomSmearOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lel4;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->M(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->O(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->M(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->SMART_BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->O(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/CustomSmearOperationView;->Q(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lur8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lur8;->e0(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$1;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->Q(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lur8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lur8;->n1()V

    :cond_2
    return-void
.end method
