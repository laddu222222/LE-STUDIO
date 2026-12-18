.class public Lcom/kuaishou/webkit/internal/ErrorResult;
.super Ljava/lang/Object;


# static fields
.field public static final ERROR_CODE_DEFAULT:I = -0x1

.field public static final ERROR_CODE_LOCKED:I = -0x2

.field public static final ERROR_CODE_NO:I


# instance fields
.field public final mError:Ljava/lang/String;

.field public final mErrorCode:I

.field public final mSucceed:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mSucceed:Z

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mError:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mErrorCode:I

    return-void
.end method

.method public static makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static makeError(Ljava/lang/String;I)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 4

    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public error()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mError:Ljava/lang/String;

    return-object v0
.end method

.method public errorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mErrorCode:I

    return v0
.end method

.method public succeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mSucceed:Z

    return v0
.end method
