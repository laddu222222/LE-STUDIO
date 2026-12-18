.class public final Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;->a(Ljava/util/Map;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $overwriteParams:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public final synthetic $this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$overwriteParams:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 5

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ld41;->a:Ld41;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v1, p1, v2, v3, v2}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxVideoResolution()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxVideoResolution()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxImageResolution()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$this_apply:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxImageResolution()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;->$overwriteParams:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getNoSelectableAlert()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
