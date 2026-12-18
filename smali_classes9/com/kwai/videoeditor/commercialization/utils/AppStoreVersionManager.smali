.class public final Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager$pkgList$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager$pkgList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->b()Lcom/kwai/videoeditor/commercialization/utils/SwitchList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/SwitchList;->getData()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->c:Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->c:Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->b()Lcom/kwai/videoeditor/commercialization/utils/SwitchList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/SwitchList;->getData()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    new-instance v10, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v4, "packageName"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v7, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v4, "versionName"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v10, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->c:Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v10, v1

    :goto_1
    if-eqz v10, :cond_2

    move-object v1, v10

    :cond_4
    return-object v1
.end method

.method public final b()Lcom/kwai/videoeditor/commercialization/utils/SwitchList;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/SwitchList;

    return-object v0
.end method
