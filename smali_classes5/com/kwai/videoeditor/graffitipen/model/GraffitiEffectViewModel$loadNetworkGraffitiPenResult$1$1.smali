.class public final Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.graffitipen.model.GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1"
    f = "GraffitiEffectViewModel.kt"
    i = {}
    l = {
        0x3f,
        0x43,
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $beanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->$beanList:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->$beanList:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Ljava/util/ArrayList;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iput v4, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->f(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->E()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "add builtinConfig "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;->getBuiltinList()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v5

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->d(Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->G(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->$beanList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p1, Ls68;

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$1;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$1;

    const-string v2, "graffiti_pen"

    const-string v6, "0"

    invoke-direct {p1, v2, v2, v6, v1}, Ls68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v5, v3, v5}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->k(Lcom/kwai/videoeditor/request/EffectCategoryRequest;ILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "takeLast(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v5

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->$beanList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    return-object v5
.end method
