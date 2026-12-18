.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Laek;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La8k;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;La8k;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->c:La8k;

    iput p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "serverRenderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->c:La8k;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->d:I

    const/4 v7, 0x0

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;-><init>(Ljava/lang/String;Ljava/lang/String;La8k;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 9

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->d:I

    const/4 v8, 0x0

    move-object v2, v0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendFailed$1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
