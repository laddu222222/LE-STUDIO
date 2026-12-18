.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/entity/b;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V
    .locals 1

    const-string v0, "reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;)V
    .locals 1

    const-string v0, "reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            ")V"
        }
    .end annotation

    const-string v0, "coverList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->d:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->e:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v2, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketing/v2/entity/b;ZLjava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 7

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processKlinkResult cover failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingV2-Cover"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onFailed$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->c:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->e:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method
