.class public final Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;
.super Luk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAllEffectDoubleListRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllEffectDoubleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectDoubleListRequester\n*L\n1#1,185:1\n65#1,11:186\n35#1:197\n65#1,11:198\n35#1:209\n65#1,11:210\n*S KotlinDebug\n*F\n+ 1 AllEffectDoubleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectDoubleListRequester\n*L\n35#1:186,11\n85#1:197\n85#1:198,11\n139#1:209\n139#1:210,11\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmo0;)V
    .locals 1
    .param p1    # Lmo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Luk;-><init>(Lmo0;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Z)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-class v3, Ljava/util/List;

    invoke-static {v3}, Lcno;->e(Ljava/lang/Class;)Lcno;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/request/AllEffectResult;

    invoke-virtual {v3, v4}, Lcno;->a(Ljava/lang/Class;)Lcno;

    move-result-object v3

    invoke-virtual {v3}, Lcno;->c()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->g()Ljava/util/HashMap;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    sget-object v8, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual/range {p0 .. p0}, Luk;->b()Lmo0;

    move-result-object v5

    invoke-virtual {v5}, Lmo0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const-string v5, "/rest/n/kmovie/app/resources/common/doubleListWithClass"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfe0

    const/16 v18, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->g(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getNetResourceOriginFromDataLoader$1;

    invoke-direct {v5, v0, v3}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getNetResourceOriginFromDataLoader$1;-><init>(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;Ljava/util/HashMap;)V

    new-instance v3, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$b;

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object v3

    const-string v4, "takeLast(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;

    move/from16 v5, p1

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;-><init>(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;JZ)V

    new-instance v1, Lko0;

    invoke-direct {v1, v4}, Lko0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$2;-><init>(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;)V

    new-instance v3, Llo0;

    invoke-direct {v3, v2}, Llo0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "subscribeOn(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/request/EffectListPagingSource;->k:Lcom/kwai/videoeditor/request/EffectListPagingSource$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListPagingSource$a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v1

    invoke-virtual {v1}, Lmo0;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceSceneType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhhk;->a:Lhhk;

    invoke-virtual {v1}, Lhhk;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resSessionId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sceneType"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->h()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->h()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "showClass"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldfj;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "showType"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isSvipFeatClose()Z

    move-result v2

    const-string v3, "queryLimitedStatus"

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->a:Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;

    invoke-virtual {p0}, Luk;->b()Lmo0;

    move-result-object v4

    invoke-virtual {v4}, Lmo0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "false"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v2, "true"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->f(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bizParam"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
