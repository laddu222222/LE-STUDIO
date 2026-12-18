.class public abstract Lcom/kwai/auth/common/InternalResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final RESPONSE_PROP_COMMAND:Ljava/lang/String; = "kwai_command"

.field public static final RESPONSE_PROP_ERROR_CODE:Ljava/lang/String; = "kwai_response_error_code"

.field public static final RESPONSE_PROP_ERROR_MSG:Ljava/lang/String; = "kwai_response_error_msg"

.field public static final serialVersionUID:J = 0x4ed98eb2897d9b23L


# instance fields
.field public accessToken:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public command:Ljava/lang/String;

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public newUser:Z

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "kwai_response_error_code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    const-string v0, "kwai_response_error_msg"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    const-string v0, "kwai_command"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    return-void
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    return-object v0
.end method

.method public isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/auth/common/InternalResponse;->newUser:Z

    return v0
.end method

.method public abstract isSuccess()Z
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setNewUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/auth/common/InternalResponse;->newUser:Z

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    return-void
.end method
