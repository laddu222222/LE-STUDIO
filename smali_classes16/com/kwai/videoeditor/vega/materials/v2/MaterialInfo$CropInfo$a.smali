.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFF)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo$a;->b(I)[Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p1

    return-object p1
.end method
