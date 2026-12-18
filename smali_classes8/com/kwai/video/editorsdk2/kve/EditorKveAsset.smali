.class public Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/MediaAsset;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Date;

.field public c:Landroid/location/Location;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCreationLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->c:Landroid/location/Location;

    return-object v0
.end method

.method public getCreationTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->b:Ljava/util/Date;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->a:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getRoiEndPoint()D
    .locals 2

    invoke-static {p0}, Lwzd;->a(Lcom/kwai/kve/MediaAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRoiStartPoint()D
    .locals 2

    invoke-static {p0}, Lwzd;->b(Lcom/kwai/kve/MediaAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setCreationLocation(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->c:Landroid/location/Location;

    return-void
.end method

.method public setCreationTime(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->b:Ljava/util/Date;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAsset;->a:Ljava/lang/String;

    return-void
.end method
