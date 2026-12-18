.class public abstract Lcom/kwai/chat/components/mydao/constraint/TableConstraint;
.super Ljava/lang/Object;


# static fields
.field public static final TYPE_CHECK:I = 0x4

.field public static final TYPE_FOREIGN_KEY:I = 0x3

.field public static final TYPE_PRIMARY_KEY:I = 0x2

.field public static final TYPE_UNIQUE:I = 0x1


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

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isForeignKey()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPrimaryKey()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->type:I

    const/4 v1, 0x2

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

    iget v0, p0, Lcom/kwai/chat/components/mydao/constraint/TableConstraint;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
