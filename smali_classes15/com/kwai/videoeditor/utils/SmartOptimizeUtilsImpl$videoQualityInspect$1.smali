.class public final Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->j(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.utils.SmartOptimizeUtilsImpl$videoQualityInspect$1"
    f = "SmartOptimizeUtilsImpl.kt"
    i = {}
    l = {
        0x2a,
        0x2e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->a:Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;

    iput v3, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->a(Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "SmartOptimizeUtilsImpl"

    const-string v0, "vision_engine_plugin install failed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->a:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl$videoQualityInspect$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
