.class public Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lorg/parceler/ParcelWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lorg/parceler/ParcelWrapper<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;-><init>()V

    sput-object v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    return-void
.end method

.method public static read(Landroid/os/Parcel;Lorg/parceler/IdentityCollection;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->containsKey(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->isReserved(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Lorg/parceler/IdentityCollection;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    return-object p0

    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;-><init>()V

    invoke-virtual {v1, p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->a(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/parceler/IdentityCollection;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static write(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;ILorg/parceler/IdentityCollection;)V
    .locals 1

    invoke-virtual {p3, p0}, Lorg/parceler/IdentityCollection;->getKey(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lorg/parceler/IdentityCollection;->put(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    new-instance p2, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;

    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;-><init>()V

    invoke-virtual {p2, p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->b(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->getParcel()Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    new-instance v1, Lorg/parceler/IdentityCollection;

    invoke-direct {v1}, Lorg/parceler/IdentityCollection;-><init>()V

    invoke-static {v0, p1, p2, v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->write(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;ILorg/parceler/IdentityCollection;)V

    return-void
.end method
