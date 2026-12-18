.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->invoke(Ly5o;)V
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
.field public final synthetic $enableRotate:Z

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


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Ly5o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iput-boolean p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$enableRotate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$enableRotate:Z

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

    invoke-interface {v0, v3}, Lo99;->f(F)V

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v2}, Lo99;->getRotation()F

    move-result v2

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfo;

    invoke-virtual {v3}, Ldfo;->b()F

    move-result v3

    add-float/2addr v2, v3

    invoke-interface {v0, v2}, Lo99;->a(F)V

    :cond_0
    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v2}, Lo99;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfo;

    invoke-virtual {v3}, Ldfo;->c()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-interface {v0, v2}, Lo99;->c(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v2}, Lo99;->getHeight()F

    move-result v2

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfo;

    invoke-virtual {v1}, Ldfo;->c()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, Lo99;->h(F)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    invoke-virtual {v1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
