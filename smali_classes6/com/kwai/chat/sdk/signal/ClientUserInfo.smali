.class public Lcom/kwai/chat/sdk/signal/ClientUserInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mEnv:I

.field public mHasSessionKey:Z

.field public mLogined:Z

.field public mSSecurity:Ljava/lang/String;

.field public mServiceToken:Ljava/lang/String;

.field public mUserId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo$1;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEnv()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mEnv:I

    return v0
.end method

.method public getEnvPrefix()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mEnv:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "_staging_"

    return-object v0

    :cond_0
    const-string v0, "_staging_2_"

    return-object v0

    :cond_1
    const-string v0, "_staging_1_"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public getHasSessionKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mHasSessionKey:Z

    return v0
.end method

.method public getSSecurity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mSSecurity:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mServiceToken:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public isLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mLogined:Z

    return v0
.end method

.method public declared-synchronized logoff()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setLogined(Z)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setUserId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mUserId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mServiceToken:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mSSecurity:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mHasSessionKey:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mLogined:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mEnv:I

    return-void
.end method

.method public setEnv(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mEnv:I

    return-void
.end method

.method public setHasSessionKey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mHasSessionKey:Z

    return-void
.end method

.method public setLogined(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mLogined:Z

    return-void
.end method

.method public setSSecurity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mSSecurity:Ljava/lang/String;

    return-void
.end method

.method public setServiceToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mServiceToken:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mUserId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mServiceToken:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mSSecurity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mHasSessionKey:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mLogined:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->mEnv:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
