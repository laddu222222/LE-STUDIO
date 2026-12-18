.class public final Lcom/kwai/yoda/store/db/YodaDatabase_Impl;
.super Lcom/kwai/yoda/store/db/YodaDatabase;


# instance fields
.field public volatile a:Lvyh;

.field public volatile b:Lqa2;

.field public volatile c:Lpcg;

.field public volatile d:Lkcg;

.field public volatile e:Lvnc;

.field public volatile f:Lmoc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/store/db/YodaDatabase;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method public static synthetic q(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public c()Lqa2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->b:Lqa2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->b:Lqa2;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->b:Lqa2;

    if-nez v0, :cond_1

    new-instance v0, Lra2;

    invoke-direct {v0, p0}, Lra2;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->b:Lqa2;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->b:Lqa2;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v3, "DELETE FROM `yoda_preload_file`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `yoda_biz_info`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `yoda_offline_package_request_info`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `yoda_offline_package_match_info`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `yoda_loading_config_info`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `yoda_loading_res_info`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v3, "yoda_preload_file"

    const-string v4, "yoda_biz_info"

    const-string v5, "yoda_offline_package_request_info"

    const-string v6, "yoda_offline_package_match_info"

    const-string v7, "yoda_loading_config_info"

    const-string v8, "yoda_loading_res_info"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;-><init>(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;I)V

    const-string v2, "0f75b6a83e356d355c97f45170912383"

    const-string v3, "51ddeeb9e0153a9c50e2b2c8111e0208"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public d()Lvnc;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->e:Lvnc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->e:Lvnc;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->e:Lvnc;

    if-nez v0, :cond_1

    new-instance v0, Lwnc;

    invoke-direct {v0, p0}, Lwnc;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->e:Lvnc;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->e:Lvnc;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e()Lmoc;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->f:Lmoc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->f:Lmoc;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->f:Lmoc;

    if-nez v0, :cond_1

    new-instance v0, Lnoc;

    invoke-direct {v0, p0}, Lnoc;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->f:Lmoc;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->f:Lmoc;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()Lkcg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->d:Lkcg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->d:Lkcg;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->d:Lkcg;

    if-nez v0, :cond_1

    new-instance v0, Llcg;

    invoke-direct {v0, p0}, Llcg;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->d:Lkcg;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->d:Lkcg;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public g()Lpcg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->c:Lpcg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->c:Lpcg;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->c:Lpcg;

    if-nez v0, :cond_1

    new-instance v0, Lqcg;

    invoke-direct {v0, p0}, Lqcg;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->c:Lpcg;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->c:Lpcg;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public h()Lvyh;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->a:Lvyh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->a:Lvyh;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->a:Lvyh;

    if-nez v0, :cond_1

    new-instance v0, Lwyh;

    invoke-direct {v0, p0}, Lwyh;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->a:Lvyh;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->a:Lvyh;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
