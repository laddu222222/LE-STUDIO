.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->R0(Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;Lcom/kwai/videoeditor/marketing/v2/entity/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/marketing/v2/entity/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/marketing/v2/entity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "videoProject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadVpForSubTask onSuccess renderId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingV2-ViewModel"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 8

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadVpForSubTask onFailed renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-ViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onFailed$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;ILjava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
