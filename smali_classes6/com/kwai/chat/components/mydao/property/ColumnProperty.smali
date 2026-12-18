.class public Lcom/kwai/chat/components/mydao/property/ColumnProperty;
.super Ljava/lang/Object;


# instance fields
.field public final columnConstraintList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;",
            ">;"
        }
    .end annotation
.end field

.field public columnIndex:I

.field public columnName:Ljava/lang/String;

.field public dataType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnIndex:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->dataType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addColumnConstraint(Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/chat/components/mydao/property/ColumnProperty;

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getColumnConstraintList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getColumnIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnIndex:I

    return v0
.end method

.method public getColumnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    return-object v0
.end method

.method public getConstraintSqlString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnConstraintList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->getSqlString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->dataType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setColumnIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mydao/property/ColumnProperty;->columnIndex:I

    return-void
.end method
