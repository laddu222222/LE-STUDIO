.class public final Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public exportAtlas:Z

.field public exportConfig:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportParamsByteArray:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:I

.field public needReportExportAction:Z

.field public passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tags:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public writeGps:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->tags:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportConfig:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    iput p3, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->from:I

    iput-object p4, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportParamsByteArray:[B

    iput p6, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->writeGps:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportAtlas:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->templateId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->needReportExportAction:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/16 v4, 0xa

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v3, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move/from16 v0, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v3

    move/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExportAtlas()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportAtlas:Z

    return v0
.end method

.method public final getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportConfig:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    return-object v0
.end method

.method public final getExportParamsByteArray()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportParamsByteArray:[B

    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->from:I

    return v0
.end method

.method public final getNeedReportExportAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->needReportExportAction:Z

    return v0
.end method

.method public final getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    return-object v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWriteGps()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->writeGps:I

    return v0
.end method

.method public final setExportAtlas(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportAtlas:Z

    return-void
.end method

.method public final setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportConfig:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    return-void
.end method

.method public final setExportParamsByteArray([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportParamsByteArray:[B

    return-void
.end method

.method public final setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->from:I

    return-void
.end method

.method public final setNeedReportExportAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->needReportExportAction:Z

    return-void
.end method

.method public final setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    return-void
.end method

.method public final setTags(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->tags:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setWriteGps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->writeGps:I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->tags:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportConfig:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->from:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportParamsByteArray:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->writeGps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->exportAtlas:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->templateId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->needReportExportAction:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
