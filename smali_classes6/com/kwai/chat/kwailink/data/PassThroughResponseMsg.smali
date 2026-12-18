.class public Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errorCode:I

.field public instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->errorCode:I

    return v0
.end method

.method public getInstance()Lcom/kwai/chat/kwailink/data/PassThroughInstance;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->errorCode:I

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->errorCode:I

    return-void
.end method

.method public setInstance(Lcom/kwai/chat/kwailink/data/PassThroughInstance;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->instance:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->errorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
