.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->k(Landroid/content/Context;Lcom/yxcorp/gifshow/models/MediaType;I)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.datasource.PhotoRepository$getPhotoThemeList$1"
    f = "PhotoRepository.kt"
    i = {
        0x0
    }
    l = {
        0x4f,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $applicationScenarios:I

.field public final synthetic $mediaType:Lcom/yxcorp/gifshow/models/MediaType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/MediaType;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iput p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$applicationScenarios:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iget v2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$applicationScenarios:I

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;-><init>(Lcom/yxcorp/gifshow/models/MediaType;ILg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lii7;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    if-nez v5, :cond_3

    const/4 v5, -0x1

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_0
    if-eq v5, v3, :cond_5

    if-eq v5, v4, :cond_4

    const-string v5, "0"

    goto :goto_1

    :cond_4
    const-string v5, "2"

    goto :goto_1

    :cond_5
    const-string v5, "1"

    :goto_1
    const-string v6, "isPicture"

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->$applicationScenarios:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "applicationScenarios"

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmij$a;

    const-string v6, "/rest/n/kmovie/app/videoMaterial/getClassifications"

    invoke-direct {v5, v6}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    invoke-static {v5, p1, v2, v4, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1$data$1;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1$data$1;

    new-instance v6, Lv9h;

    invoke-direct {v6, v5}, Lv9h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v5, "map(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    iput-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
