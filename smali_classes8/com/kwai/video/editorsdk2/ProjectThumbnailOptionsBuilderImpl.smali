.class public Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilder;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsImpl;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    return-object v0
.end method

.method public setIgnoreAEEffects(Z)Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;->setIgnoreAeEffects(Z)V

    return-object p0
.end method
