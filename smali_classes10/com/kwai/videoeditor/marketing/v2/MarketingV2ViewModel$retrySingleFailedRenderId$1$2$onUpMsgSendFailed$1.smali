.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $errCode:I

.field public final synthetic $errMsg:Ljava/lang/String;

.field public final synthetic $oldRenderId:Ljava/lang/String;

.field public final synthetic $sectionIndex:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$oldRenderId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$sectionIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$oldRenderId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errMsg:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$sectionIndex:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retrySingleFailedRenderId onUpMsgSendFailed oldRenderId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errMsg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-ViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$sectionIndex:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$oldRenderId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;->$errMsg:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->T(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
