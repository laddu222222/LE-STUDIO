.class public final Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;",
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
.method public a(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;
    .locals 2

    new-instance v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;

    new-instance v1, Lorg/parceler/IdentityCollection;

    invoke-direct {v1}, Lorg/parceler/IdentityCollection;-><init>()V

    invoke-static {p1, v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->read(Landroid/os/Parcel;Lorg/parceler/IdentityCollection;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;-><init>(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V

    return-object v0
.end method

.method public b(I)[Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;
    .locals 0

    new-array p1, p1, [Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;->a(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;->b(I)[Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;

    move-result-object p1

    return-object p1
.end method
