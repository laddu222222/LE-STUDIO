.class public Lcom/kwai/chat/components/mydao/constraint/ColumnCollateConstraint;
.super Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;


# instance fields
.field public collateClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCollateConstraint;->collateClause:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCollateClause()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCollateConstraint;->collateClause:Ljava/lang/String;

    return-object v0
.end method

.method public getSqlString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " COLLATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCollateConstraint;->collateClause:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
