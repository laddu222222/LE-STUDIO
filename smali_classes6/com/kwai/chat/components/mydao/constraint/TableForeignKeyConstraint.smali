.class public Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;
.super Lcom/kwai/chat/components/mydao/constraint/TableConstraint;


# instance fields
.field public foreignKeyClause:Ljava/lang/String;

.field public foreignKeyColumnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->type:I

    return-void
.end method


# virtual methods
.method public addForeignKeyColumnName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public getForeignKeyClause()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyClause:Ljava/lang/String;

    return-object v0
.end method

.method public getForeignKeyColumnNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    return-object v0
.end method

.method public getSqlString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, " FOREIGN KEY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyColumnNames:Ljava/util/List;

    const-string v2, ","

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyClause:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " REFERENCES "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyClause:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public setForeignKeyClause(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/constraint/TableForeignKeyConstraint;->foreignKeyClause:Ljava/lang/String;

    return-void
.end method
