.class public final Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const-class v1, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v7, v6

    :cond_1
    move-object v1, v0

    move v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/vega/crop/model/CropInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem$a;->b(I)[Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;

    move-result-object p1

    return-object p1
.end method
