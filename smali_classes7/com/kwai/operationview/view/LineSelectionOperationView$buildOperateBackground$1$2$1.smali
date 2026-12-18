.class public final Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->invoke(Ly5o;)V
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
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $touchAction:Ly5o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Ly5o;Lcom/kwai/operationview/view/LineSelectionOperationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Lcom/kwai/operationview/view/LineSelectionOperationView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iput-object p3, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iget-object v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getCenterX()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->d()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp8;

    invoke-interface {v5}, Lo99;->getWidth()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhp8;

    invoke-interface {v7}, Lo99;->getWidth()F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-static {v3, v4, v5}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    invoke-interface {v0, v3}, Lo99;->e(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getCenterY()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->e()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp8;

    invoke-interface {v5}, Lo99;->getHeight()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhp8;

    invoke-interface {v7}, Lo99;->getHeight()F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-static {v3, v4, v5}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    invoke-interface {v0, v3}, Lo99;->f(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->c()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v6

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v5

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->T(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->U(Lcom/kwai/operationview/view/LineSelectionOperationView;)F

    move-result v6

    invoke-static {v3, v6, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    invoke-interface {v0, v3}, Lo99;->c(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getHeight()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfo;

    invoke-virtual {v1}, Ldfo;->c()F

    move-result v1

    mul-float/2addr v3, v1

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v5

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v4

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, v5

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->T(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2}, Lcom/kwai/operationview/view/LineSelectionOperationView;->U(Lcom/kwai/operationview/view/LineSelectionOperationView;)F

    move-result v2

    invoke-static {v3, v2, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    invoke-interface {v0, v1}, Lo99;->h(F)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    invoke-virtual {v1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
