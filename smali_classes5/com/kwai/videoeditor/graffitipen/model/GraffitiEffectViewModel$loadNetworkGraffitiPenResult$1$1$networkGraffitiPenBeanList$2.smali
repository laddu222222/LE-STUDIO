.class public final Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.graffitipen.model.GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2"
    f = "GraffitiEffectViewModel.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->E()Ljava/lang/String;

    move-result-object v3

    const-string v4, "network error: GRAFFITI_PEN_LIST"

    invoke-static {v3, v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1$1$networkGraffitiPenBeanList$2;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
