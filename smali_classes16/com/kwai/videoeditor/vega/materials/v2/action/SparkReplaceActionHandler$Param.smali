.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final checkType:I

.field public final currentIndex:I

.field public final duration:J

.field public final importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V
    .locals 0
    .param p4    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [Lcom/yxcorp/gifshow/models/AlbumPathData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->duration:J

    iput p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->checkType:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

    iput p6, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->currentIndex:I

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;-><init>(JILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCheckType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->checkType:I

    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->currentIndex:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->duration:J

    return-wide v0
.end method

.method public final getImportedList()[Lcom/yxcorp/gifshow/models/AlbumPathData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

    return-object v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateType:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->checkType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    array-length v1, p2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eq v0, v1, :cond_1

    aget-object v2, p2, v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->currentIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->templateType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
