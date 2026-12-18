.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;-><init>(DD)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange$a;->b(I)[Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object p1

    return-object p1
.end method
