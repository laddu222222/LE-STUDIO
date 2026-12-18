.class public abstract Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V
    .locals 0

    return-void
.end method

.method public originalFilterSkippable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public processedFilterSkippable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V
    .locals 0

    return-void
.end method

.method public willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
