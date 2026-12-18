.class public final Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/AbsOperationViewV2;->G(Lh6j;Lcom/kwai/operationview/utils/TouchEventType;)V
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
.field public final synthetic $touchEventType:Lcom/kwai/operationview/utils/TouchEventType;

.field public final synthetic this$0:Lcom/kwai/operationview/view/AbsOperationViewV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/utils/TouchEventType;Lcom/kwai/operationview/view/AbsOperationViewV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/utils/TouchEventType;",
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;->$touchEventType:Lcom/kwai/operationview/utils/TouchEventType;

    iput-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;->this$0:Lcom/kwai/operationview/view/AbsOperationViewV2;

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
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;->$touchEventType:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;->this$0:Lcom/kwai/operationview/view/AbsOperationViewV2;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
