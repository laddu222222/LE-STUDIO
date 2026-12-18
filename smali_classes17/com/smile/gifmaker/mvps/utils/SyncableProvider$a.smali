.class public Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/parceler/ParcelConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/parceler/ParcelConverter<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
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
.method public a(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 1

    const-class v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lorg/parceler/Parcels;->unwrap(Landroid/os/Parcelable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    return-object p1
.end method

.method public b(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public bridge synthetic fromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->a(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toParcel(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->b(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V

    return-void
.end method
