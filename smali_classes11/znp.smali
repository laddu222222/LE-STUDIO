.class public final Lznp;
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
        "Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-virtual {p0, p1}, Lznp;->g(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-virtual {p0, p1, p2}, Lznp;->e(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lznp;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lznp;->h()V

    :cond_0
    iget-object v0, p0, Lznp;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lznp;->f()V

    :cond_0
    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "camera_complete_back_press_listeners"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->i:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "backPressListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "photo_pick_camera_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraMode \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "camera_extra_info"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->o:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraPageExtraInfoList \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "from_source"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->p:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "fromSource \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "hide_import_subtitle"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->q:Z

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "hideImportSubtitle \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v0, "mIsAppendMode"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->c:Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isAppendMode \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-string v0, "is_use_beauty"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->e:Z

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isUseBeauty \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v0, "is_use_filter"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->f:Z

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isUseFilter \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v0, "on_activity_result_listener"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->j:Ljava/util/List;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mOnActivityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    const-string v0, "passthrough_data"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->r:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "passThroughData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v0, "camera_complete_save_progress"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_14

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "progressViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    const-string v0, "camera_magic"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v0, :cond_16

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    goto :goto_b

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "stickerEntity \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_b
    const-string v0, "camera_complete_tags"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->b:Ljava/lang/String;

    goto :goto_c

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tags \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_c
    const-string v0, "camera_complete_template"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_1a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    goto :goto_d

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "template \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_d
    const-string v0, "ui_style"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->n:I

    goto :goto_e

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "uiStyle \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    :goto_e
    const-string v0, "photo_pick_edit_mode"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->m:I

    goto :goto_f

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditMode \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    :goto_f
    const-string v0, "camera_complete_video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_20

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_10

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_10
    const-string v0, "camera_complete_video_segs"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_22

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->k:Ljava/util/ArrayList;

    goto :goto_11

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoSegments \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :goto_11
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "photo_pick_camera_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_extra_info"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "from_source"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "hide_import_subtitle"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "mIsAppendMode"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "is_use_beauty"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "is_use_filter"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "passthrough_data"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_save_progress"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_magic"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_tags"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_template"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "ui_style"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "photo_pick_edit_mode"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznp;->a:Ljava/util/Set;

    const-string v1, "camera_complete_video_segs"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->i:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->o:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->q:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->c:Ljava/lang/Boolean;

    iput-boolean v1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->e:Z

    iput-boolean v1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->f:Z

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->j:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->r:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iput v1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->n:I

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lznp;->b:Ljava/util/Set;

    return-void
.end method
