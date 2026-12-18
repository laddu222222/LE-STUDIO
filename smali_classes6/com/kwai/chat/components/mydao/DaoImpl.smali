.class public abstract Lcom/kwai/chat/components/mydao/DaoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/components/mydao/Dao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/chat/components/mydao/ContentValuesable;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/chat/components/mydao/Dao<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

.field public volatile mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bulkInsert(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert(Ljava/util/List;Z)I

    move-result p1

    return p1
.end method

.method public bulkInsert(Ljava/util/List;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Landroid/content/ContentValues;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/ContentValuesable;

    invoke-interface {v2}, Lcom/kwai/chat/components/mydao/ContentValuesable;->toContentValues()Landroid/content/ContentValues;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert([Landroid/content/ContentValues;Z)I

    move-result v0

    :cond_1
    return v0
.end method

.method public bulkInsert([Landroid/content/ContentValues;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert([Landroid/content/ContentValues;Z)I

    move-result p1

    return p1
.end method

.method public abstract bulkInsert([Landroid/content/ContentValues;Z)I
.end method

.method public clearTable(Z)Z
    .locals 2

    const-string v0, "_id <= 9223372036854775807"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/chat/components/mydao/DaoImpl;->delete(Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public closeDB()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_0
    return-void
.end method

.method public delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->delete(Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public delete(Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p3, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delete %s data"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    if-lez p1, :cond_2

    if-eqz p3, :cond_2

    new-instance p2, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;

    iget-object p3, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p3}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v1, p3}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x3

    invoke-virtual {p2, p3, v0}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->addChangedDataList(ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    throw p1
.end method

.method public dropAllTables()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;->dropAllTables()V

    return-void
.end method

.method public abstract getDataObject(Landroid/content/ContentValues;)Lcom/kwai/chat/components/mydao/ContentValuesable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getDataObject(Landroid/database/Cursor;)Lcom/kwai/chat/components/mydao/ContentValuesable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    return-object v0
.end method

.method public getMaxId()J
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockRead()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT max(_id) FROM "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->rawQueryCursor(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    return-wide v1

    :cond_0
    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    throw v1
.end method

.method public getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public insert(Lcom/kwai/chat/components/mydao/ContentValuesable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->insert(Lcom/kwai/chat/components/mydao/ContentValuesable;Z)Z

    move-result p1

    return p1
.end method

.method public insert(Lcom/kwai/chat/components/mydao/ContentValuesable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array v2, v0, [Landroid/content/ContentValues;

    invoke-interface {p1}, Lcom/kwai/chat/components/mydao/ContentValuesable;->toContentValues()Landroid/content/ContentValues;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {p0, v2, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->bulkInsert([Landroid/content/ContentValues;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public isExistWithTheQueryTerm(Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockRead()V

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    throw p1
.end method

.method public isRelatedDatabaseChangedEvent(Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->getDbName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->getTableName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public queryCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    move-object v9, p0

    iget-object v1, v9, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object v9, p0

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DAO query "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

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
    const/4 v10, 0x0

    :try_start_0
    iget-object v1, v9, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockRead()V

    iget-object v1, v9, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getFullProjection()[Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDataObject(Landroid/database/Cursor;)Lcom/kwai/chat/components/mydao/ContentValuesable;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v1, v9, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->ped(Ljava/lang/Integer;)V

    :cond_3
    return-object v10

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v10}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    iget-object v1, v9, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockRead()V

    throw v0
.end method

.method public rawQueryCursor(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/components/mydao/DaoImpl;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/chat/components/mydao/DaoImpl;->queryList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v1, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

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

.method public updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->closeDB()V

    new-instance p1, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-direct {p1, v1, p2}, Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;-><init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/DaoImpl;->mSQLiteOpenHelperImpl:Lcom/kwai/chat/components/mydao/db/SQLiteOpenHelperImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    :cond_2
    throw p1
.end method
