.class public Lcom/kwai/chat/sdk/signal/ClientUserInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/ClientUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kwai/chat/sdk/signal/ClientUserInfo;
    .locals 1

    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/kwai/chat/sdk/signal/ClientUserInfo;
    .locals 0

    new-array p1, p1, [Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo$1;->newArray(I)[Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p1

    return-object p1
.end method
