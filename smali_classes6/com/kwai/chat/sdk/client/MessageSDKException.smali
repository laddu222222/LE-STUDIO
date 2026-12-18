.class public Lcom/kwai/chat/sdk/client/MessageSDKException;
.super Ljava/lang/Exception;


# instance fields
.field public errCode:I

.field public errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    iput-object p2, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    return-object v0
.end method
