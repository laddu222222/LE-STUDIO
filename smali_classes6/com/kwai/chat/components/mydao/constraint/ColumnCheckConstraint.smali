.class public Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;
.super Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;


# instance fields
.field public checkExpression:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    iput-object p1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;->checkExpression:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCheckExpression()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;->checkExpression:Ljava/lang/String;

    return-object v0
.end method

.method public getSqlString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;->checkExpression:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;->checkExpression:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " CHECK "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnCheckConstraint;->checkExpression:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
