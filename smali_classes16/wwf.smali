.class public final Lwwf;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {p0, p1, p2}, Lwwf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V
    .locals 2

    new-instance v0, Lwwf$b;

    invoke-direct {v0, p0, p2}, Lwwf$b;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$c;

    invoke-direct {v0, p0, p2}, Lwwf$c;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "crop_editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$d;

    invoke-direct {v0, p0, p2}, Lwwf$d;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "group_index"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$e;

    invoke-direct {v0, p0, p2}, Lwwf$e;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$f;

    invoke-direct {v0, p0, p2}, Lwwf$f;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "init_mv_draft"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$g;

    invoke-direct {v0, p0, p2}, Lwwf$g;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "mv_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$h;

    invoke-direct {v0, p0, p2}, Lwwf$h;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "track_asset"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$i;

    invoke-direct {v0, p0, p2}, Lwwf$i;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "crop_video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lwwf$j;

    invoke-direct {v0, p0, p2}, Lwwf$j;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    new-instance v1, Lwwf$a;

    invoke-direct {v1, p0, p2}, Lwwf$a;-><init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
