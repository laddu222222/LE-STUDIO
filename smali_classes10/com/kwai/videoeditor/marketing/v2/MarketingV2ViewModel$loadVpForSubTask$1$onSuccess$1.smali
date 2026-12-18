.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/entity/b;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$renderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$renderId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->k(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$itemInfo:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$renderId:Ljava/lang/String;

    new-instance v1, Loa0$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1, v2}, Loa0$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->$renderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->p1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$loadVpForSubTask$1$onSuccess$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "loadVpForSubTask onSuccess"

    invoke-static {p1, v1, v2, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ll39;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
