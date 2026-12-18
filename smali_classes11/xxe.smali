.class public final Lxxe;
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
        "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-virtual {p0, p1}, Lxxe;->g(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-virtual {p0, p1, p2}, Lxxe;->e(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lxxe;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxxe;->h()V

    :cond_0
    iget-object v0, p0, Lxxe;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lxxe;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxxe;->f()V

    :cond_0
    iget-object v0, p0, Lxxe;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Ljava/lang/Object;)V
    .locals 5

    const-class v0, Lhrm;

    const-class v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    const-class v2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    const-string v3, "on_activity_result_listener"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    iput-object v3, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "activityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v2, "mv_editor"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    if-eqz v2, :cond_4

    iput-object v2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->d:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v2, "video_player"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v2, :cond_6

    iput-object v2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v2, "mv_bridge"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v2, :cond_8

    iput-object v2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mvBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v1, :cond_a

    iput-object v1, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "previewViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhrm;

    if-eqz p2, :cond_c

    iput-object p2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i:Lhrm;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "technicalEventTrackingHelper \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxxe;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxxe;->a:Ljava/util/Set;

    const-string v1, "mv_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxxe;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxxe;->a:Ljava/util/Set;

    const-string v1, "mv_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->d:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i:Lhrm;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxxe;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxxe;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxxe;->b:Ljava/util/Set;

    const-class v1, Lhrm;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
