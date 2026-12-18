.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CropInfo"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final centerX:F

.field public final centerY:F

.field public final scale:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerX:F

    iput p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerY:F

    iput p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCenterX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerX:F

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerY:F

    return v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->scale:F

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->centerY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->scale:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
