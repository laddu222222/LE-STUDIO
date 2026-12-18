.class public Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public volatile mCallStatus:B

.field public mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseVersion()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 p2, 0x0

    iput-byte p2, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    const/4 p1, 0x1

    const-string p2, "DatabaseHelper is null"

    invoke-static {p1, p2}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dropAllTables()V
    .locals 6

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " dropAllTables "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->psd(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getTablePropertyList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/chat/components/mydao/property/TableProperty;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getDropTableSql()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/chat/components/mydao/property/IndexProperty;

    invoke-virtual {v3, v5}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getDropIndexSql(Lcom/kwai/chat/components/mydao/property/IndexProperty;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_5
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->ped(Ljava/lang/Integer;)V

    :cond_6
    return-void

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_7
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " db onCreate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->psd(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-byte v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_4

    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getTablePropertyList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getTablePropertyList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getTablePropertyList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/chat/components/mydao/property/TableProperty;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getCreateTableSql()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/kwai/chat/components/mydao/db/DBUtils;->safeExecuteSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    move v5, v1

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getIndexPropertyList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/chat/components/mydao/property/IndexProperty;

    invoke-virtual {v4, v6}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getCreateIndexSql(Lcom/kwai/chat/components/mydao/property/IndexProperty;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/kwai/chat/components/mydao/db/DBUtils;->safeExecuteSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_4
    :try_start_4
    iget-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_4
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->ped(Ljava/lang/Integer;)V

    :cond_5
    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " db onDowngrade "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->psd(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-byte v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->ped(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " db onUpgrade "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->psd(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-byte v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->mCallStatus:B

    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->ped(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
