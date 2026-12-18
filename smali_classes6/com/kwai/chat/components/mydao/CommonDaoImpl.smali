.class public abstract Lcom/kwai/chat/components/mydao/CommonDaoImpl;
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


# instance fields
.field public mInsertConflictHandler:Lcom/kwai/chat/components/mydao/InsertConflictHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;-><init>(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/chat/components/mydao/InsertConflictHandler;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/kwai/chat/components/mydao/InsertConflictHandler;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->mInsertConflictHandler:Lcom/kwai/chat/components/mydao/InsertConflictHandler;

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
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->bulkInsertImplQueryFirstInLogicalPrimaryKey([Landroid/content/ContentValues;Z)I

    move-result p1

    return p1
.end method

.method public bulkInsertImplQueryFirstInLogicalPrimaryKey([Landroid/content/ContentValues;Z)I
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    array-length v3, v0

    if-lez v3, :cond_17

    array-length v3, v0

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-le v3, v4, :cond_0

    array-length v3, v0

    div-int/2addr v3, v5

    goto :goto_0

    :cond_0
    array-length v3, v0

    :goto_0
    array-length v4, v0

    int-to-double v6, v4

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    double-to-int v4, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    array-length v8, v0

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getLogicalPrimaryKeyColunmName()Ljava/util/List;

    move-result-object v4

    iget-object v9, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v9}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    iget-object v10, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryLockWrite()V

    const/4 v14, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getAllIndexFirstColumnNameSet()Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v1, v4, v10}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getLogicKeyColumnNameWithinIndexFirstColumnNames(Ljava/util/List;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v10, 0x100

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v10, v0

    move v15, v2

    :goto_1
    if-ge v15, v10, :cond_2

    aget-object v5, v0, v15

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v15, 0xc8

    if-eq v0, v15, :cond_4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-ne v5, v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 p1, v2

    move-object/from16 v24, v7

    move-object v2, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_4
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v13, v0}, Lcom/kwai/chat/components/mydao/db/DBUtils;->getInClauseWithPlaceholders(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-array v15, v15, [Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getFullProjection()[Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, v18

    move-object/from16 p1, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v22, v12

    move-object/from16 v12, v17

    move-object/from16 v23, v13

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    :try_start_3
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v15, :cond_8

    :try_start_4
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v11}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getFirstTableProperty()Lcom/kwai/chat/components/mydao/property/TableProperty;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v15, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    if-eqz v0, :cond_7

    iget-object v10, v1, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->mInsertConflictHandler:Lcom/kwai/chat/components/mydao/InsertConflictHandler;

    invoke-virtual {v10}, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->isUpdateOld()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v1, v15}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDataObject(Landroid/database/Cursor;)Lcom/kwai/chat/components/mydao/ContentValuesable;

    move-result-object v10

    iget-object v11, v1, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->mInsertConflictHandler:Lcom/kwai/chat/components/mydao/InsertConflictHandler;

    invoke-virtual {v11, v10, v0}, Lcom/kwai/chat/components/mydao/InsertConflictHandler;->reconfirmUpdateOld(Lcom/kwai/chat/components/mydao/ContentValuesable;Landroid/content/ContentValues;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10, v0}, Lcom/kwai/chat/components/mydao/ContentValuesable;->updateByContentValues(Landroid/content/ContentValues;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v0, :cond_5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_6
    :try_start_5
    invoke-static {v15}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v10, v18

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v24, v7

    move-object v2, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const/4 v7, 0x0

    :goto_7
    move-object v15, v7

    :goto_8
    move-object/from16 v10, v18

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    :goto_9
    move-object v15, v7

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v24, v7

    move-object v2, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const/4 v7, 0x0

    move-object v15, v7

    :goto_a
    :try_start_6
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    invoke-static {v15}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    move-object v11, v2

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v7, v24

    const/4 v14, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :goto_c
    invoke-static {v15}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Landroid/database/Cursor;)V

    throw v0

    :cond_a
    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    move-object v15, v10

    goto :goto_d

    :cond_b
    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v15, v7

    :goto_d
    if-nez v15, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_c
    :try_start_8
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v10, 0x0

    :cond_d
    :goto_e
    :try_start_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/ContentValues;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-wide/16 v11, 0x0

    :try_start_a
    invoke-virtual {v15, v9, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v13
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bulkInsert, table="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", rowId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    move-wide v13, v11

    :goto_f
    :try_start_c
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V

    :cond_e
    :goto_10
    cmp-long v0, v13, v11

    if-lez v0, :cond_d

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v4}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDataObject(Landroid/content/ContentValues;)Lcom/kwai/chat/components/mydao/ContentValuesable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_10
    :goto_11
    :try_start_d
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_1e

    :catch_7
    move-exception v0

    const/4 v10, 0x0

    :goto_12
    :try_start_e
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_11

    :goto_13
    :try_start_f
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move v2, v10

    const/4 v10, 0x0

    :goto_14
    :try_start_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_14

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/components/mydao/ContentValuesable;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-interface {v0}, Lcom/kwai/chat/components/mydao/ContentValuesable;->toContentValues()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getLogicalPrimaryKeySelectionCondition(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v8
    :try_end_11
    .catch Landroid/database/SQLException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v8, :cond_11

    :try_start_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "update table="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",condition= "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_15

    :catch_8
    move-exception v0

    move v10, v2

    goto :goto_19

    :cond_11
    :goto_15
    :try_start_13
    invoke-virtual {v15, v9, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4
    :try_end_13
    .catch Landroid/database/SQLException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-lez v4, :cond_12

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v24

    :try_start_14
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Landroid/database/SQLException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_16

    :cond_12
    move-object/from16 v4, v24

    goto :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v4, v24

    :goto_16
    :try_start_15
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V

    :cond_13
    :goto_17
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v24, v4

    goto :goto_14

    :cond_14
    move-object/from16 v4, v24

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    move-object/from16 v4, v24

    :goto_18
    move v10, v2

    goto :goto_1a

    :catchall_4
    move-exception v0

    goto :goto_1d

    :catch_d
    move-exception v0

    :goto_19
    move-object/from16 v4, v24

    :goto_1a
    :try_start_17
    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableErrorLog()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_15
    :try_start_18
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move v2, v10

    :goto_1b
    iget-object v0, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    invoke-static {}, Lcom/kwai/chat/components/mydao/DaoLogLevelControl;->enableDebugLog()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, ", bulkInsert %s data"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V

    goto :goto_1c

    :cond_16
    const/4 v5, 0x1

    :goto_1c
    if-eqz p2, :cond_18

    new-instance v0, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;

    iget-object v6, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v6}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v9, v6}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->addChangedDataList(ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v4}, Lcom/kwai/chat/components/mydao/event/DatabaseChangedEvent;->addChangedDataList(ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_1d
    :try_start_19
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :goto_1e
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    iget-object v2, v1, Lcom/kwai/chat/components/mydao/DaoImpl;->mDbHelper:Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/db/DatabaseHelper;->tryUnlockWrite()V

    throw v0

    :cond_17
    move v8, v2

    move v2, v8

    :cond_18
    :goto_1f
    return v2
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

.method public bridge synthetic getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;
    .locals 1

    invoke-super {p0}, Lcom/kwai/chat/components/mydao/DaoImpl;->getDatabaseHelper()Lcom/kwai/chat/components/mydao/db/DatabaseHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getLogicKeyColumnNameWithinIndexFirstColumnNames(Ljava/util/List;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public abstract getLogicalPrimaryKeyColunmName()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getLogicalPrimaryKeySelectionCondition(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->getLogicalPrimaryKeyColunmName()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0xf

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, " AND "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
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

.method public setInsertConflictHandler(Lcom/kwai/chat/components/mydao/InsertConflictHandler;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/CommonDaoImpl;->mInsertConflictHandler:Lcom/kwai/chat/components/mydao/InsertConflictHandler;

    :cond_0
    return-void
.end method

.method public bridge synthetic update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/chat/components/mydao/DaoImpl;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/chat/components/mydao/DaoImpl;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public bridge synthetic updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/chat/components/mydao/DaoImpl;->updateDatabaseHelper(Lcom/kwai/chat/components/mydao/db/DatabaseHelper;Landroid/content/Context;)V

    return-void
.end method
