.class public final Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/SubtitleOperationView;->h0(Ljava/util/List;)V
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
        "Lk4m;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/InnerTextBoundView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lk4m;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->l()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo99;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v3

    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v3

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-interface {v0}, Lo99;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4m;

    invoke-virtual {p1}, Lk4m;->k()Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/InnerTextBoundView;->setViewSelected(Z)V

    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;->$this_apply:Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
