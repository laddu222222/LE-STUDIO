.class public Lcom/kwai/chat/components/mydao/property/TableProperty;
.super Ljava/lang/Object;


# instance fields
.field public final columnPropertyHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/chat/components/mydao/property/ColumnProperty;",
            ">;"
        }
    .end annotation
.end field

.field public final columnPropertyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/property/ColumnProperty;",
            ">;"
        }
    .end annotation
.end field

.field public enableDefaultPrimaryKey:Z

.field public final indexPropertyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/property/IndexProperty;",
            ">;"
        }
    .end annotation
.end field

.field public isVirtualTableUsingFts4:Z

.field public isWithoutRowId:Z

.field public final tableConstraintList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/constraint/TableConstraint;",
            ">;"
        }
    .end annotation
.end field

.field public tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isVirtualTableUsingFts4:Z

    iput-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isWithoutRowId:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableConstraintList:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v0, v1

    const-string v1, "tableName is empty"

    invoke-static {v0, v1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addColumnProperty(Lcom/kwai/chat/components/mydao/property/ColumnProperty;)Lcom/kwai/chat/components/mydao/property/TableProperty;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->setColumnIndex(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->setColumnIndex(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public addColumnProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/chat/components/mydao/property/TableProperty;
    .locals 1

    new-instance v0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-direct {v0, p1, p2}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->addColumnProperty(Lcom/kwai/chat/components/mydao/property/ColumnProperty;)Lcom/kwai/chat/components/mydao/property/TableProperty;

    return-object p0
.end method

.method public addIndexProperty(Lcom/kwai/chat/components/mydao/property/IndexProperty;)Lcom/kwai/chat/components/mydao/property/TableProperty;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addTableConstraint(Lcom/kwai/chat/components/mydao/constraint/TableConstraint;)Lcom/kwai/chat/components/mydao/property/TableProperty;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kwai/chat/components/mydao/property/TableProperty;

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getAllIndexFirstColumnNameSet()Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/chat/components/mydao/property/IndexProperty;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexColunmNameList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexColunmNameList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 1

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnIndex()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getColumnNameAndDataType()[Ljava/lang/String;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {v3}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    iget-object v5, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getDataType()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCreateIndexSql(Lcom/kwai/chat/components/mydao/property/IndexProperty;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexColunmNameList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    add-int/lit16 v1, v1, 0x80

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getWhereClause()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getWhereClause()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->isUnique()Z

    move-result v1

    const-string v2, " IF NOT EXISTS "

    if-eqz v1, :cond_1

    const-string v1, " CREATE UNIQUE INDEX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v1, " CREATE INDEX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, " ON "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexColunmNameList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getWhereClause()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getWhereClause()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCreateTableSql()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x14

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-boolean v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isVirtualTableUsingFts4:Z

    const-string v2, "("

    const-string v3, ","

    if-eqz v1, :cond_0

    const-string v1, " CREATE VIRTUAL TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " USING FTS4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, " CREATE TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    if-eqz v1, :cond_1

    const-string v1, "_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " INTEGER PRIMARY KEY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v4, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    if-lez v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v4, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getDataType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getConstraintSqlString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->getSqlString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isWithoutRowId:Z

    if-eqz v1, :cond_6

    const-string v1, " WITHOUT ROWID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDropIndexSql(Lcom/kwai/chat/components/mydao/property/IndexProperty;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mydao/property/IndexProperty;->getIndexName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " DROP INDEX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " IF EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDropTableSql()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " DROP TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " IF EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mydao/property/TableProperty;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullProjection()[Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    iget-boolean v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const-string v2, "_id"

    aput-object v2, v0, v1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->columnPropertyList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->getColumnName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getIndexPropertyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/property/IndexProperty;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->indexPropertyList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->tableName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVirtualTableUsingFts4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isVirtualTableUsingFts4:Z

    return v0
.end method

.method public setEnableDefaultPrimaryKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->enableDefaultPrimaryKey:Z

    return-void
.end method

.method public setVirtualTableUsingFts4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isVirtualTableUsingFts4:Z

    return-void
.end method

.method public setWithoutRowId(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mydao/property/TableProperty;->isWithoutRowId:Z

    return-void
.end method
