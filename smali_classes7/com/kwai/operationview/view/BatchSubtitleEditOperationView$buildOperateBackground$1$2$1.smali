.class public final Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->invoke(Ly5o;)V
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

.field public final synthetic this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Ly5o;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;",
            "Ly5o<",
            "Lk4m;",
            "Ldfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iput-object p2, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    iput-object p3, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->$clickIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "Lk4m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->$clickIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lk4m;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lk4m;->m(Ljava/lang/Integer;)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->$touchAction:Ly5o;

    invoke-virtual {v1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
