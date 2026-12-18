.class public Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->d:Z

    return-void
.end method


# virtual methods
.method public getCpuDataFormat()Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-object v0
.end method

.method public getCpuDataHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->b:I

    return v0
.end method

.method public getCpuDataWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->a:I

    return v0
.end method

.method public getNotNeedFilterData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->d:Z

    return v0
.end method

.method public setCpuDataFormat(Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-void
.end method

.method public setCpuDataHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->b:I

    return-void
.end method

.method public setCpuDataWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->a:I

    return-void
.end method

.method public setNotNeedFilterData(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->d:Z

    return-void
.end method
