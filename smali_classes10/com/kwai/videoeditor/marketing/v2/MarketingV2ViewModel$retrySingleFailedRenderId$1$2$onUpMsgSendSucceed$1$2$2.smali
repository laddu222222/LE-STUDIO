.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
