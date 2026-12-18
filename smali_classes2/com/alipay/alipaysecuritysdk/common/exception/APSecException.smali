.class public Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
.super Ljava/lang/Exception;


# instance fields
.field public mErrorCode:I

.field public mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    iput p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    iput p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->getErrorCode()I

    move-result v0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
