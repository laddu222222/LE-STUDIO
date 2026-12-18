.class public Lcom/kwai/middleware/authcore/api/BaseResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6c150373d074d6d8L


# instance fields
.field public accessToken:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public command:Ljava/lang/String;

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public mNewUser:Z

.field public mQQOpenId:Ljava/lang/String;

.field public phoneNumber:Ljava/lang/String;

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->errorCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getQQOpenId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->mQQOpenId:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->state:Ljava/lang/String;

    return-object v0
.end method

.method public isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->mNewUser:Z

    return v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->code:Ljava/lang/String;

    return-void
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->command:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->errorCode:I

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setNewUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->mNewUser:Z

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public setQQOpenId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->mQQOpenId:Ljava/lang/String;

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/authcore/api/BaseResponse;->state:Ljava/lang/String;

    return-void
.end method
