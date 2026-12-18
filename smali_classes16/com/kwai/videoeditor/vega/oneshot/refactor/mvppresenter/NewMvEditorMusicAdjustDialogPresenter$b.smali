.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->e(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p0

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->V()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v5

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->v0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v3

    :cond_1
    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v3, p1, v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->g4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    :goto_1
    add-double/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    new-instance v4, Lcwf;

    invoke-direct {v4, v3, p1, p2}, Lcwf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->h4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    return-void
.end method

.method public c(ZD)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->V()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v4

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->v0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v2

    :cond_2
    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v2

    invoke-static {v1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->g4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    :goto_1
    add-double/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;D)V

    :cond_5
    return-void
.end method
