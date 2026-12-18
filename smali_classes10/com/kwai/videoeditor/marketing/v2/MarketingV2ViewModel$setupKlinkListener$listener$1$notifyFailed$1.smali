.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->c(Ljava/lang/String;IILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $resultRenderId:Ljava/lang/String;

.field public final synthetic $sectionIndex:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$resultRenderId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$sectionIndex:I

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$renderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$resultRenderId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorMsg:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$sectionIndex:I

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$renderId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setupKlinkListener notifyFailed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$resultRenderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-ViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$sectionIndex:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$renderId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;->$errorMsg:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->T(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
