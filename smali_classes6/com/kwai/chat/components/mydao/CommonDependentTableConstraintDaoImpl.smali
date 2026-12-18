.class public abstract Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;
.super Lcom/kwai/chat/components/mydao/DaoImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/chat/components/mydao/ContentValuesable;",
        ">",
        "Lcom/kwai/chat/components/mydao/DaoImpl<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final CONFLICT_ALGORITHM_ABORT:I = 0x2

.field public static final CONFLICT_ALGORITHM_FAIL:I = 0x3

.field public static final CONFLICT_ALGORITHM_IGNORE:I = 0x4

.field public static final CONFLICT_ALGORITHM_REPLACE:I = 0x5

.field public static final CONFLICT_ALGORITHM_ROLLBACK:I = 0x1


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;-><init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bulkInsert(Ljava/util/List;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic bulkInsert(Ljava/util/List;Z)I
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert(Ljava/util/List;Z)I

    move-result p1

    return p1
.end method

.method public bridge synthetic bulkInsert([Landroid/content/ContentValues;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert([Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public bulkInsert([Landroid/content/ContentValues;Z)I
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    array-length v1, p1

    if-lez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v4, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_1

    :try_start_2
    aget-object v7, p1, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getConflictAlgorithm()I

    move-result v11

    invoke-virtual {v3, v2, v8, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-wide v11, v9

    :goto_1
    cmp-long v8, v11, v9

    if-lez v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    :try_start_4
    invoke-virtual {p0, v7}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDataObject(Landroid/content/ContentValues;)Lcom/kwai/chat/components/mydao/ContentValuesable;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move v6, v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, ", bulkInsert() insert %s data"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->addChangedDataList(ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    move v0, v6

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    throw p1

    :cond_4
    :goto_4
    return v0
.end method

.method public bridge synthetic clearTable(Z)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->clearTable(Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic closeDB()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->closeDB()V

    return-void
.end method

.method public bridge synthetic delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic delete(Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/chat/components/mydao/DaoImpl;->delete(Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public bridge synthetic dropAllTables()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->dropAllTables()V

    return-void
.end method

.method public getConflictAlgorithm()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public bridge synthetic getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;
    .locals 1

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMaxId()J
    .locals 2

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getMaxId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic insert(Lcom/kwai/chat/components/mydao/ContentValuesable;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->insert(Lcom/kwai/chat/components/mydao/ContentValuesable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic insert(Lcom/kwai/chat/components/mydao/ContentValuesable;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->insert(Lcom/kwai/chat/components/mydao/ContentValuesable;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic isExistWithTheQueryTerm(Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->isExistWithTheQueryTerm(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic isRelatedDatabaseChangedEvent(Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->isRelatedDatabaseChangedEvent(Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic queryCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p7}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-super/range {p0 .. p6}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rawQueryCursor(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->rawQueryCursor(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/chat/components/mydao/DaoImpl;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 8

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/ContentValuesable;

    invoke-interface {v2, p1}, Lcom/kwai/chat/components/mydao/ContentValuesable;->updateByContentValues(Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDependentTableConstraintDaoImpl;->getConflictAlgorithm()I

    move-result v7

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", update %s data"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    if-lez p1, :cond_3

    if-eqz p4, :cond_3

    new-instance p2, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;

    iget-object p3, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p3}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v1, p3}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v0}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->addChangedDataList(ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    throw p1
.end method

.method public bridge synthetic updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    return-void
.end method
