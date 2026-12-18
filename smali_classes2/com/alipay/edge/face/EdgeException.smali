.class public Lcom/alipay/edge/face/EdgeException;
.super Ljava/lang/Exception;


# instance fields
.field public mErrorCode:I

.field public mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    iput p1, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    iput p1, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    iput-object p2, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorCode:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/edge/face/EdgeException;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method
