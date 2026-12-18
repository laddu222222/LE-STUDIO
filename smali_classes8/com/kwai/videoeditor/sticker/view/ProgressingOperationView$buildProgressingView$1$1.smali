.class public final Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView;->h0(Landroid/view/ViewGroup;Lcom/kwai/operationview/model/a;)Landroid/view/View;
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
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getCenterX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getCenterY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getRotation()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    invoke-interface {v1}, Lo99;->getCenterX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo99;

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView$buildProgressingView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
