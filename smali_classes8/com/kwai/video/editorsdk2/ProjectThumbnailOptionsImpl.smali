.class public Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public mProtoOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;->mProtoOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;->mProtoOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    return-void
.end method


# virtual methods
.method public getImpl()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;->mProtoOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    return-object v0
.end method
