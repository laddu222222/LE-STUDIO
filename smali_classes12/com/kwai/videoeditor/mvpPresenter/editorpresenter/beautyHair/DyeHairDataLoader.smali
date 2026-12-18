.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDyeHairDataLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DyeHairDataLoader.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader\n+ 2 MaterialJsonItemsParser.kt\ncom/kwai/videoeditor/request/MaterialJsonItemsParser\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n15#2,4:64\n19#2,2:72\n22#3:68\n23#3,2:70\n1#4:69\n1#4:74\n*S KotlinDebug\n*F\n+ 1 DyeHairDataLoader.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader\n*L\n48#1:64,4\n48#1:72,2\n48#1:68\n48#1:70,2\n48#1:69\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;->g(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader;->f(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final g(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;->getResourceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lfrd;->a:Lfrd;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "GsonUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parse failure: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :catch_0
    :goto_3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/request/AllEffectLimitedFreeRefreshHelper;->a:Lcom/kwai/videoeditor/request/AllEffectLimitedFreeRefreshHelper;

    const-string v4, "dyeing_hair"

    invoke-virtual {v1, v4, v3}, Lcom/kwai/videoeditor/request/AllEffectLimitedFreeRefreshHelper;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_4
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;-><init>()V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;->setResourceList(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->setResources(Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;)V

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;->setData(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final d()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lmo0;

    const-string v1, "dyeing_hair"

    const-string v2, "dyeing_hair"

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lmo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v0, v1, v2}, Lmo0;->c(Lmo0;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader$getAIBeautyHairDataList$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairDataLoader$getAIBeautyHairDataList$1;

    new-instance v2, Lgp5;

    invoke-direct {v2, v1}, Lgp5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "observeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResponseData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhp5;

    invoke-direct {v0, p1}, Lhp5;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
