.class public final Lad0;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-virtual {p0, p1}, Lad0;->g(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-virtual {p0, p1, p2}, Lad0;->e(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lad0;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lad0;->h()V

    :cond_0
    iget-object v0, p0, Lad0;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lad0;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lad0;->f()V

    :cond_0
    iget-object v0, p0, Lad0;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "time_statistician"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw96;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j:Lw96;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorTimeStatistician \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "mv_bridge"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->l:Lcom/kwai/videoeditor/models/mv/MvBridge;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mvBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "mv_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mvEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "ai_play_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    iput-object p2, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lad0;->a:Ljava/util/Set;

    const-string v1, "time_statistician"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lad0;->a:Ljava/util/Set;

    const-string v1, "mv_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lad0;->a:Ljava/util/Set;

    const-string v1, "mv_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lad0;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->j:Lw96;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->l:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lad0;->b:Ljava/util/Set;

    return-void
.end method
