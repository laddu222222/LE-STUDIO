.class public Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;
.super Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;


# static fields
.field public static final ORDER_TYPE_ASC:I = 0x0

.field public static final ORDER_TYPE_DESC:I = 0x1


# instance fields
.field public enableAutoIncrement:Z

.field public orderType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->orderType:I

    iput-boolean v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->enableAutoIncrement:Z

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->checkOrderTypeValidity(I)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    iput p1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->orderType:I

    iput-boolean p2, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->enableAutoIncrement:Z

    return-void
.end method


# virtual methods
.method public final checkOrderTypeValidity(I)V
    .locals 1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "valid order type value is [0,1]"

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    return-void
.end method

.method public getSqlString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " PRIMARY KEY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->orderType:I

    if-nez v1, :cond_0

    const-string v1, " ASC "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, " DESC "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->enableAutoIncrement:Z

    if-eqz v1, :cond_1

    const-string v1, " AUTOINCREMENT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAscOrder()Z
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->orderType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDescOrder()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->orderType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEnableAutoIncrement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnPrimarykeyConstraint;->enableAutoIncrement:Z

    return v0
.end method
