.class public final Lcom/kwai/kop/bundle/database/BundleStorageProvider;
.super Ljava/lang/Object;


# static fields
.field public static a:Lhr8;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmi2;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroidx/room/migration/Migration;

.field public static d:Landroidx/room/migration/Migration;

.field public static e:Landroidx/room/migration/Migration;

.field public static f:Landroidx/room/migration/Migration;

.field public static g:Landroidx/room/migration/Migration;

.field public static h:Landroidx/room/migration/Migration;

.field public static i:Landroidx/room/migration/Migration;

.field public static j:Landroidx/room/migration/Migration;

.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    invoke-direct {v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider;-><init>()V

    sput-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->b:Ljava/util/Map;

    const-string v0, "CREATE TRIGGER IF NOT EXISTS delete_subs \nAFTER DELETE ON bundle\nFOR EACH ROW\nBEGIN\n  DELETE FROM sub_bundle WHERE main_id = old.id;\nEND"

    sput-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kop/bundle/database/BundleStorageProvider;)Lhr8;
    .locals 1

    sget-object p0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->a:Lhr8;

    if-nez p0, :cond_0

    const-string v0, "mContextProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kop/bundle/database/BundleStorageProvider;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/kop/bundle/database/BundleStorageProvider;Lhr8;)V
    .locals 0

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->a:Lhr8;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lmi2;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3ebdafe9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe42

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "rt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "kxb-kds-react"

    goto :goto_1

    :cond_1
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "kxb-kds-native"

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kds-bundle-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->a:Lhr8;

    if-nez v0, :cond_3

    const-string v1, "mContextProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v0}, Lhr8;->get()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/kwai/kop/bundle/database/BundleDataBase;

    invoke-static {v0, v1, p1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    new-instance v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider$createBundleDaoByPlatform$1;

    invoke-direct {v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$createBundleDaoByPlatform$1;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    const/16 v0, 0x8

    new-array v0, v0, [Landroidx/room/migration/Migration;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->c:Landroidx/room/migration/Migration;

    if-nez v2, :cond_4

    const-string v3, "mMigration_1_2"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->d:Landroidx/room/migration/Migration;

    if-nez v2, :cond_5

    const-string v3, "mMigration_2_3"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->e:Landroidx/room/migration/Migration;

    if-nez v2, :cond_6

    const-string v3, "mMigration_3_4"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->f:Landroidx/room/migration/Migration;

    if-nez v2, :cond_7

    const-string v3, "mMigration_4_5"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->g:Landroidx/room/migration/Migration;

    if-nez v2, :cond_8

    const-string v3, "mMigration_5_6"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->h:Landroidx/room/migration/Migration;

    if-nez v2, :cond_9

    const-string v3, "mMigration_6_7"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->i:Landroidx/room/migration/Migration;

    if-nez v2, :cond_a

    const-string v3, "mMigration_7_8"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->j:Landroidx/room/migration/Migration;

    if-nez v2, :cond_b

    const-string v3, "mMigration_8_9"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationOnDowngrade()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    invoke-virtual {v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider$a;->a:Lcom/kwai/kop/bundle/database/BundleStorageProvider$a;

    const-string v1, "\u200bcom.kwai.kop.bundle.database.BundleStorageProvider"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/room/RoomDatabase$Builder;->setQueryCallback(Landroidx/room/RoomDatabase$QueryCallback;Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    :cond_c
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/kwai/kop/bundle/database/BundleDataBase;

    invoke-virtual {p1}, Lcom/kwai/kop/bundle/database/BundleDataBase;->c()Lmi2;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lhr8;)V
    .locals 2
    .param p1    # Lhr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->a:Lhr8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->a:Lhr8;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$2;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$2;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->c:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$3;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$3;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->d:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$4;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$4;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->e:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$5;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$5;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->f:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$6;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$6;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->g:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$7;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$7;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->h:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$8;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$8;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->i:Landroidx/room/migration/Migration;

    new-instance p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$9;

    const/16 v0, 0x9

    invoke-direct {p1, v1, v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$9;-><init>(II)V

    sput-object p1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->j:Landroidx/room/migration/Migration;

    return-void
.end method

.method public final f()Z
    .locals 3

    sget-object v0, Lv4b;->a:Lv4b;

    const-string v1, "ksk_enable_sql_query_log"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv4b;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)Lmi2;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    invoke-virtual {v1, p1}, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->d(Ljava/lang/String;)Lmi2;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lmi2;

    return-object v1
.end method
