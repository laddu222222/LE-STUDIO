.class public Lcom/kwai/kve/ErrorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/ErrorInfo$ErrorCode;
    }
.end annotation


# instance fields
.field public mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    iput-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v0, "OK"

    iput-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string p1, "Unknown"

    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    iput-object p2, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public isEOF()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->EOF:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOK()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
