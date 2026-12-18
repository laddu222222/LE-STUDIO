.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lm39;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->j1(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketing/v2/entity/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultRenderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drafts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifySuccess$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->c:I

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifySuccess$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public b(Ljava/lang/String;ID)V
    .locals 0

    const-string p2, "resultRenderId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    const-string p2, "resultRenderId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorMsg"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->c:I

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1$notifyFailed$1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " notifyUpMsgSendFailed->requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-ViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultRenderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$setupKlinkListener$listener$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " notifyUpMsgSendSucceed->requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " resultRenderId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingV2-ViewModel"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
