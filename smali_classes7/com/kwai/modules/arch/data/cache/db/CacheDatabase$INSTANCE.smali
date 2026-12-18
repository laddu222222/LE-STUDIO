.class public final Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "INSTANCE"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/room/RoomDatabase$Builder<",
            "Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;"
        }
    .end annotation

    const-class v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    const-string v1, "dataCache.db"

    invoke-static {p1, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    const-string v0, "databaseBuilder(appConte\u2026lass.java, DATABASE_NAME)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;->c()[Landroidx/room/migration/Migration;

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    xor-int/2addr p2, v1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;->c()[Landroidx/room/migration/Migration;

    move-result-object p2

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/room/migration/Migration;

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    :cond_2
    new-array p2, v1, [Landroidx/room/migration/Migration;

    invoke-static {}, Lcom/kwai/modules/arch/data/cache/db/MigrationFactoryKt;->a()Landroidx/room/migration/Migration;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p2

    new-instance v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE$buildDatabase$2;

    invoke-direct {v0}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE$buildDatabase$2;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->e()Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->e()Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "context.applicationContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->f(Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    monitor-exit v0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final c()[Landroidx/room/migration/Migration;
    .locals 1

    invoke-static {}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->d()Lzce;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lzce;->a()[Landroidx/room/migration/Migration;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/room/migration/Migration;

    :cond_1
    return-object v0
.end method
