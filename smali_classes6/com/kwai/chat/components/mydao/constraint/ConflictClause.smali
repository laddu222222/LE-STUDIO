.class public Lcom/kwai/chat/components/mydao/constraint/ConflictClause;
.super Ljava/lang/Object;


# static fields
.field public static final RESOLUTION_TYPE_ABORT:I = 0x2

.field public static final RESOLUTION_TYPE_FAIL:I = 0x3

.field public static final RESOLUTION_TYPE_IGNORE:I = 0x4

.field public static final RESOLUTION_TYPE_REPLACE:I = 0x5

.field public static final RESOLUTION_TYPE_ROLLBACK:I = 0x1


# instance fields
.field public resolutionType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mydao/constraint/ConflictClause;->checkTypeValidity(I)V

    iput p1, p0, Lcom/kwai/chat/components/mydao/constraint/ConflictClause;->resolutionType:I

    return-void
.end method


# virtual methods
.method public final checkTypeValidity(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x5

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "valid resolution type value is [1,5]"

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    return-void
.end method
