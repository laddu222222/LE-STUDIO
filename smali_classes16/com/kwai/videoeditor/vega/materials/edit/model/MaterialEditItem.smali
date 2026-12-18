.class public final Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final beautyOn:Z

.field public final cropInfo:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final index:I

.field public final originSoundOn:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/vega/crop/model/CropInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRangeModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->index:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->cropInfo:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->originSoundOn:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->beautyOn:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBeautyOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->beautyOn:Z

    return v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->cropInfo:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->index:I

    return v0
.end method

.method public final getOriginSoundOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->originSoundOn:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->cropInfo:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->originSoundOn:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/edit/model/MaterialEditItem;->beautyOn:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
