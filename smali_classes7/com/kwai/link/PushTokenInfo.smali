.class public Lcom/kwai/link/PushTokenInfo;
.super Ljava/lang/Object;


# instance fields
.field public isPassThrough:Z

.field public token:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    iput p1, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    iput-object p2, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    return v0
.end method

.method public isPassThrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    return v0
.end method

.method public setPassThrough(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    return-void
.end method
