.class public final Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportParams"
.end annotation


# instance fields
.field public actionParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dspPublishParam:Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public editSDKSessionID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient extraParams:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraParamsByte:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:I

.field public hotConnectParam:Lcom/kwai/videoeditor/export/core/HotConnectParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public needIncreaseRewardAdCount:Z

.field public providerParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public publishUiParam:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public relayGoPublishType:I

.field public starTaskParam:Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uiParams:Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->uiParams:Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->actionParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->providerParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->publishUiParam:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    new-instance v0, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->hotConnectParam:Lcom/kwai/videoeditor/export/core/HotConnectParam;

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->starTaskParam:Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFinishGoType;->GoExportPublishAtKwai:Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFinishGoType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFinishGoType;->getType()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->relayGoPublishType:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->actionParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    return-object v0
.end method

.method public final getDspPublishParam()Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->dspPublishParam:Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    return-object v0
.end method

.method public final getEditSDKSessionID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->editSDKSessionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraParams()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->from:I

    return v0
.end method

.method public final getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->hotConnectParam:Lcom/kwai/videoeditor/export/core/HotConnectParam;

    return-object v0
.end method

.method public final getNeedIncreaseRewardAdCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->needIncreaseRewardAdCount:Z

    return v0
.end method

.method public final getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->providerParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    return-object v0
.end method

.method public final getPublishUiParam()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->publishUiParam:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    return-object v0
.end method

.method public final getRelayGoPublishType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->relayGoPublishType:I

    return v0
.end method

.method public final getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->starTaskParam:Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    return-object v0
.end method

.method public final getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->uiParams:Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    return-object v0
.end method

.method public final recoverExtraParams$component_export_internationalRelease()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParamsByte:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v2, "obtain(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    sget-object v2, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public final serializeExtraParams$component_export_internationalRelease()V
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParamsByte:[B

    return-void
.end method

.method public final setActionParams(Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->actionParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    return-void
.end method

.method public final setDspPublishParam(Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->dspPublishParam:Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    return-void
.end method

.method public final setEditSDKSessionID(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->editSDKSessionID:Ljava/lang/String;

    return-void
.end method

.method public final setExtraParams(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->extraParams:Landroid/os/Bundle;

    return-void
.end method

.method public final setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->from:I

    return-void
.end method

.method public final setHotConnectParam(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/HotConnectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->hotConnectParam:Lcom/kwai/videoeditor/export/core/HotConnectParam;

    return-void
.end method

.method public final setNeedIncreaseRewardAdCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->needIncreaseRewardAdCount:Z

    return-void
.end method

.method public final setProviderParams(Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->providerParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    return-void
.end method

.method public final setPublishUiParam(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->publishUiParam:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    return-void
.end method

.method public final setRelayGoPublishType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->relayGoPublishType:I

    return-void
.end method

.method public final setStarTaskParam(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->starTaskParam:Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    return-void
.end method

.method public final setUiParams(Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->uiParams:Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    return-void
.end method
