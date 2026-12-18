.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;,
        Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isVip:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    new-instance p3, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->copy(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;Z)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;Z)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;Z)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    return-object v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialInfo(path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cropInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->cropInfo:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->clipRange:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
