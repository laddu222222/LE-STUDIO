.class public final Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2;->invoke(Ly5o;)V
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
        "Lk4m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $clickIndex:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $touchAction:Ly5o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5o<",
            "Lk4m;",
            "Ldfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/operationview/view/SubtitleOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/SubtitleOperationView;Ly5o;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/view/SubtitleOperationView;",
            "Ly5o<",
            "Lk4m;",
            "Ldfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iput-object p3, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->$clickIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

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
            "Lk4m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->$clickIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lk4m;

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getCenterX()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->d()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lk4m;->e(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getCenterY()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->e()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lk4m;->f(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getRotation()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->b()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lk4m;->a(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfo;

    invoke-virtual {v4}, Ldfo;->c()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lk4m;->c(F)V

    invoke-virtual {v1}, Ly5o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getHeight()F

    move-result v3

    invoke-virtual {v1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfo;

    invoke-virtual {v1}, Ldfo;->c()F

    move-result v1

    mul-float/2addr v3, v1

    invoke-virtual {v0, v3}, Lk4m;->h(F)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lk4m;->m(Ljava/lang/Integer;)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    invoke-virtual {v1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
