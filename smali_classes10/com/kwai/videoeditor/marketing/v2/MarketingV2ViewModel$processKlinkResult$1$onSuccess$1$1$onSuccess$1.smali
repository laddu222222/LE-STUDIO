.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;->c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

.field public final synthetic $coverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $entity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic $isCurrentSelected:Z

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketing/v2/entity/b;ZLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lcom/kwai/videoeditor/marketing/v2/entity/b;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$coverList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$entity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$isCurrentSelected:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$renderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$coverList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$entity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$isCurrentSelected:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$renderId:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketing/v2/entity/b;ZLjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$coverList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$entity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$coverList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->k(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateMarketingCover:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$coverList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-ViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const/4 v2, 0x0

    const-string v3, "processKlinkResult cover onSuccess"

    invoke-static {v0, v2, v3, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ll39;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$isCurrentSelected:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$renderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->c0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
