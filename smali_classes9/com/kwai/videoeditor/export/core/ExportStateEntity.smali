.class public final Lcom/kwai/videoeditor/export/core/ExportStateEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/core/ExportStateEntity$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/videoeditor/export/core/ExportStateEntity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPORT_ENCODE_STATE_CANCLE:I = 0x2

.field public static final EXPORT_ENCODE_STATE_PROCESSING:I = 0x1

.field public static final EXPORT_STATE_DEFAULT:I = 0x0

.field public static final EXPORT_STATE_ENCODE_FAILED:I = 0x3

.field public static final EXPORT_STATE_ENCODE_SUCCESS:I = 0x4

.field public static final EXPORT_UPLOAD_STATE_CANCLE:I = 0x6

.field public static final EXPORT_UPLOAD_STATE_FAILED:I = 0x7

.field public static final EXPORT_UPLOAD_STATE_PROCESSING:I = 0x5

.field public static final EXPORT_UPLOAD_STATE_SUCCESS:I = 0x8


# instance fields
.field public encoderProgress:D

.field public errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportState:I

.field public remainExportCostTime:J

.field public uploadProgress:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportStateEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->CREATOR:Lcom/kwai/videoeditor/export/core/ExportStateEntity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    const-wide/16 v7, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>(IDDLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/String;J)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    iput-object p6, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, p4

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_2

    :cond_2
    move-object v0, p6

    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_3

    const-wide/16 v5, -0x1

    goto :goto_3

    :cond_3
    move-wide v5, p7

    :goto_3
    move-object p2, p0

    move p3, p1

    move-wide p4, v3

    move-wide p6, v1

    move-object p8, v0

    move-wide/from16 p9, v5

    invoke-direct/range {p2 .. p10}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>(IDDLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 10
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v7, v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>(IDDLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/export/core/ExportStateEntity;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    iget-object v6, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>(IDDLjava/lang/String;J)V

    return-object v9
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEncoderProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    return-wide v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    return v0
.end method

.method public final getRemainExportCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    return-wide v0
.end method

.method public final getUploadProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    return-wide v0
.end method

.method public final isExportDone$component_export_internationalRelease()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setEncoderProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setExportState(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    return-void
.end method

.method public final setRemainExportCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    return-void
.end method

.method public final setUploadProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportStateEntity(exportState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoderProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", uploadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", remainExportCostTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->exportState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->encoderProgress:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->uploadProgress:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->remainExportCostTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
