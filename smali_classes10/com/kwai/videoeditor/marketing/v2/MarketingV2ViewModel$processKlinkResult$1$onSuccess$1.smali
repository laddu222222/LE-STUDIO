.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$processKlinkResult$1$onSuccess$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

.field public final synthetic $extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isCurrentSelected:Z

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;ZLjava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/entity/b;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$extraMap:Ljava/util/Map;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$extraMap:Ljava/util/Map;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;ZLjava/util/Map;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->k(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    new-instance v1, Loa0$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1, v2}, Loa0$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->p1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$extraMap:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->Y(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/util/Map;)Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->h1(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m0()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f100000    # 0.5625f

    :goto_0
    move v4, p1

    const-string p1, "MarketingV2-ViewModel"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->h0()Z

    move-result v5

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v9, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-boolean v10, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    iget-object v11, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/entity/b;ZLjava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;FZLcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;)V

    goto :goto_1

    :cond_3
    const-string p1, "MarketingV2-Cover"

    const-string v0, "processKlinkResult activity is null, fallback to prefetched cover"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->F(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/entity/b;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$aiItem:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$renderId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$processKlinkResult$1$onSuccess$1;->$isCurrentSelected:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->F(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/entity/b;Ljava/lang/String;Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
