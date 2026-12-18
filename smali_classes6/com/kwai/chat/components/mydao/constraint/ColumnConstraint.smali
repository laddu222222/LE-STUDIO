.class public abstract Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;
.super Ljava/lang/Object;


# static fields
.field public static final TYPE_CHECK:I = 0x5

.field public static final TYPE_COLLATE:I = 0x6

.field public static final TYPE_DEFAULT:I = 0x2

.field public static final TYPE_NOT_NULL:I = 0x1

.field public static final TYPE_PRIMARY_KEY:I = 0x4

.field public static final TYPE_UNIQUE:I = 0x3


# instance fields
.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSqlString()Ljava/lang/String;
.end method

.method public isCheck()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCollate()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDefault()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotNull()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPrimaryKey()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUnique()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/ColumnConstraint;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
