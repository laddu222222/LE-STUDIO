.class public final Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppInstallManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppInstallManager.kt\ncom/kwai/videoeditor/commercialization/utils/AppInstallManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n774#2:204\n865#2,2:205\n1611#2,9:207\n1863#2:216\n1864#2:218\n1620#2:219\n1557#2:220\n1628#2,3:221\n1#3:217\n*S KotlinDebug\n*F\n+ 1 AppInstallManager.kt\ncom/kwai/videoeditor/commercialization/utils/AppInstallManager\n*L\n163#1:204\n163#1:205,2\n164#1:207,9\n164#1:216\n164#1:218\n164#1:219\n165#1:220\n165#1:221,3\n164#1:217\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z

.field public static final f:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile g:Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    const-string v0, "AppInstallManager_ad_query_install_3rd_app_package"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$switchAppList$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$switchAppList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->d:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->f:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->j()V

    return-void
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->d:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;)Ljava/util/HashSet;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->i()V

    return-void
.end method

.method public static final j()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->e:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g:Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;-><init>(Ljava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g:Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->f()Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_ad_query_install_3rd_app_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v2}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;-><init>(Ljava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v0

    :cond_2
    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;-><init>(Ljava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final g()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->f:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public final i()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->e:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/f;->a:Lcom/kwai/videoeditor/commercialization/utils/f;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g:Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const/4 v2, 0x0

    const-string v3, "versionName"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;->getMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1, p1, v4}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;

    iget v6, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v7, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    move-object v4, v2

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g()Ljava/util/HashSet;

    move-result-object v1

    const-string v5, "<get-switchAppList>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/app/AppStatusManager;->k()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {p1, v6, v4}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    new-instance v10, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v4, "packageName"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v7, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {p1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    :goto_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallData;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;-><init>(Ljava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->k(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;->getMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_ad_query_install_3rd_app_package"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b:Lcom/tencent/mmkv/MMKV;

    const-string v2, "key_ad_query_install_3rd_app_package"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    sput-object p1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->g:Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    new-instance p1, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;-><init>(Ljava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method
