.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeepEkkoConfigRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepEkkoConfigRepository.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,271:1\n774#2:272\n865#2,2:273\n774#2:275\n865#2,2:276\n774#2:278\n865#2,2:279\n1202#2,2:281\n1230#2,4:283\n774#2:287\n865#2,2:288\n1863#2,2:290\n774#2:292\n865#2:293\n1557#2:294\n1628#2,3:295\n1755#2,3:298\n866#2:301\n774#2:302\n865#2,2:303\n1611#2,9:305\n1863#2:314\n1864#2:316\n1620#2:317\n1#3:315\n*S KotlinDebug\n*F\n+ 1 KeepEkkoConfigRepository.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository\n*L\n85#1:272\n85#1:273,2\n106#1:275\n106#1:276,2\n173#1:278\n173#1:279,2\n176#1:281,2\n176#1:283,4\n181#1:287\n181#1:288,2\n184#1:290,2\n210#1:292\n210#1:293\n214#1:294\n214#1:295,3\n225#1:298,3\n210#1:301\n251#1:302\n251#1:303,2\n254#1:305,9\n254#1:314\n254#1:316\n254#1:317\n254#1:315\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$listType$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$listType$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$javaTaskConfigObserver$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$javaTaskConfigObserver$1;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$javaMethodConfigObserver$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$javaMethodConfigObserver$1;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Lcom/kwai/videoeditor/support/init/module/ekko/c;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->j(Lcom/kwai/videoeditor/support/init/module/ekko/c;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->l(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->o(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->c()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {v0}, Lnf6;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KeepEkkoConfigCachedConfig_"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->f()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCachedConfig, fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EKKOLog_KeepEkkoConfigRepository"

    invoke-static {v2, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    nop

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e:Z

    sget-object v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->COLD_START:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->n(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKO_JAVA_TASK"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKO_JAVA_METHOD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->c()Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->d()Lcom/kwai/videoeditor/support/init/module/ekko/ResourceOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->h(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Lcom/kwai/videoeditor/support/init/module/ekko/c;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/init/module/ekko/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;->b(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->e()Z

    move-result v1

    const-string v2, "EKKOLog_KeepEkkoConfigRepository"

    if-nez v1, :cond_1

    const-string p1, "mergeConfig, isEnable = false"

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->o(Ljava/util/List;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    sget-object v6, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->h(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->d()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    if-eqz v9, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->i(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z

    move-result v9

    goto :goto_3

    :cond_7
    move v9, v6

    :goto_3
    if-eqz v9, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->d()Lcom/kwai/videoeditor/support/init/module/ekko/ResourceOperation;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v0

    :goto_5
    if-nez v8, :cond_b

    const/4 v8, -0x1

    goto :goto_6

    :cond_b
    sget-object v9, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_6
    if-eq v8, v5, :cond_e

    if-eq v8, v4, :cond_e

    const/4 v9, 0x3

    if-eq v8, v9, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EKKO_JAVA_METHOD"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->c()Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Lcom/google/gson/JsonArray;

    invoke-direct {v8, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    const-string v9, "classes"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionCode()I

    move-result p1

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v7, "<get-values>(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->c()Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_11

    const-string v10, "appVersion"

    invoke-virtual {v9, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    goto :goto_8

    :cond_11
    move-object v9, v0

    :goto_8
    instance-of v10, v9, Lcom/google/gson/JsonArray;

    if-eqz v10, :cond_12

    check-cast v9, Lcom/google/gson/JsonArray;

    goto :goto_9

    :cond_12
    move-object v9, v0

    :goto_9
    if-nez v9, :cond_13

    :goto_a
    move v9, v5

    goto/16 :goto_e

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonElement;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mergeConfig, appVersion = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAsString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "."

    invoke-static {v11, v12, v0, v4, v0}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v11

    nop

    :cond_14
    move v11, v6

    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_16
    move v9, v6

    goto :goto_e

    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mergeConfig, versionCode = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v10, p1, :cond_19

    move v10, v5

    goto :goto_d

    :cond_19
    move v10, v6

    :goto_d
    if-eqz v10, :cond_18

    goto/16 :goto_a

    :goto_e
    if-eqz v9, :cond_10

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "EKKO_JAVA_TASK"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyObservers, javaTaskConfig = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EKKOLog_KeepEkkoConfigRepository"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EKKO_JAVA_METHOD"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyObservers, javaMethodConfig = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->ON_FOREGROUND:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->n(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e:Z

    :goto_0
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshConfig, requestTiming = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKOLog_KeepEkkoConfigRepository"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Leje;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->c:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;

    invoke-static {p1}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequestKt;->createResourceRequest(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;-><init>(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;)V

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->d(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->l(Ljava/util/List;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshConfig, fail since "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {v0}, Lnf6;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KeepEkkoConfigCachedConfig_"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCachedConfig, fail since "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKOLog_KeepEkkoConfigRepository"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    nop

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;->b(J)V

    :goto_0
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "EKKOLog_KeepEkkoConfigRepository"

    const-string v1, "observer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->k()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->h(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "EKKO_JAVA_METHOD"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJavaMethodConfigObserver, javaMethodConfig = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJavaMethodConfigObserver, fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "EKKOLog_KeepEkkoConfigRepository"

    const-string v1, "observer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->k()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->h(Lcom/kwai/videoeditor/support/init/module/ekko/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "EKKO_JAVA_TASK"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJavaTaskConfigObserver, javaTaskConfig = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJavaTaskConfigObserver, fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
