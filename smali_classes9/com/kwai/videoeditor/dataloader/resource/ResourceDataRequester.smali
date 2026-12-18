.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;
.super Ljava/lang/Object;

# interfaces
.implements Lhfg;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourceDataRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceDataRequester.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataRequester\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,540:1\n160#1,7:542\n283#1,9:549\n373#1,28:558\n373#1,28:586\n313#1,11:614\n324#1:626\n373#1,28:627\n313#1,12:655\n373#1,28:667\n1#2:541\n1#2:625\n13409#3,2:695\n13409#3,2:697\n*S KotlinDebug\n*F\n+ 1 ResourceDataRequester.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataRequester\n*L\n199#1:542,7\n300#1:549,9\n310#1:558,28\n324#1:586,28\n412#1:614,11\n412#1:626\n412#1:627,28\n412#1:655,12\n412#1:667,28\n412#1:625\n528#1:695,2\n533#1:697,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b:Ljava/util/Map;

    sget-object v1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$mDataValidChecker$2;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$mDataValidChecker$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->c:Lndc;

    invoke-static {}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->c()Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->registerDestroyListener(Lhfg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;)Lkt3;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->c()Lkt3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/high16 v1, -0x80000000

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v1

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$sendGetRequest$2;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$sendGetRequest$2;

    move-object v15, v0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-virtual/range {v3 .. v15}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Map;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/high16 v1, -0x80000000

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$sendPostRequest$2;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$sendPostRequest$2;

    move-object/from16 v16, v0

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v16}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->h(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Map;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;Ljava/lang/String;)Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->d(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;-><init>(Ljava/lang/reflect/Type;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->p0(Lhr4;)V

    new-instance p1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;

    invoke-direct {p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->q0(Lgq4;)V

    return-object v2
.end method

.method public final c()Lkt3;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt3;

    return-object v0
.end method

.method public final d(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "_"

    const/4 v3, 0x0

    const-string v4, "getActualTypeArguments(...)"

    const/16 v5, 0x1c

    if-lt v1, v5, :cond_0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, " "

    const-string v7, "$"

    invoke-static/range {v5 .. v10}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, " "

    const-string v7, "$"

    invoke-static/range {v5 .. v10}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Lhij;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lhij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhij;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b(Ljava/lang/reflect/Type;Ljava/lang/String;)Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    move-result-object p3

    if-eqz p6, :cond_1

    invoke-interface {p6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p4, v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const p2, 0xc351

    const-string p3, "Current Lifecycle is DESTROYED"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "error(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->z()Landroidx/lifecycle/Lifecycle;

    move-result-object p4

    if-nez p4, :cond_1

    invoke-interface {p6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->w(Landroidx/lifecycle/Lifecycle;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p1, p2, p4}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->C0(Lhij;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "I",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhij;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p12

    const-string v1, "url"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseType"

    move-object v10, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheStrategy"

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestParamBuilder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;->GET:Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;

    const/4 v5, 0x0

    move-object v4, p2

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v9}, Lna9;->a(Ljava/lang/String;Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;Ljava/util/Map;Lokhttp3/RequestBody;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;)Lhij;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    move-object/from16 v4, p4

    move-object v5, p3

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->e(Lhij;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Map;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "I",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhij;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p13

    const-string v1, "url"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseType"

    move-object v10, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy"

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheStrategy"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestParamBuilder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "application/json; charset=UTF-8"

    invoke-static {v1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    sget-object v3, Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;->POST:Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;

    move-object v2, p1

    move-object v4, p3

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static/range {v2 .. v9}, Lna9;->a(Ljava/lang/String;Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;Ljava/util/Map;Lokhttp3/RequestBody;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;)Lhij;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    move-object/from16 v4, p5

    move-object v5, p2

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->e(Lhij;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    invoke-virtual {v1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->h0()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
