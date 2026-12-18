.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;
.super Ly2e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-direct {p0}, Ly2e;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->r(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->o(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->p(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->n(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->q(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->t(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->B(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v2, v3, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/camerasdk/models/RecordingStats;->getDurationMs()J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/camerasdk/models/RecordingStats;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->K(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->h0()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMagicStickerEntity(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v9

    :goto_0
    double-to-long v11, v11

    const/16 v8, 0x3e8

    int-to-long v13, v8

    mul-long/2addr v11, v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v13

    cmpl-double v9, v13, v9

    if-lez v9, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v9

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v9

    :goto_1
    int-to-double v13, v8

    mul-double/2addr v9, v13

    double-to-long v8, v9

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMusicStartPos(J)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->getRecordAudio()I

    move-result v10

    if-ne v10, v13, :cond_2

    move v10, v13

    goto :goto_2

    :cond_2
    move v10, v14

    :goto_2
    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setRecordMusic(Z)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v15

    add-long/2addr v2, v15

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->J(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v8

    if-gtz v2, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v2

    cmp-long v2, v8, v2

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move v13, v14

    :goto_3
    if-eqz v13, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v2

    rem-long/2addr v2, v8

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->J(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v2

    add-long/2addr v2, v11

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->J(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    goto :goto_4

    :cond_4
    cmp-long v2, v8, v6

    if-gtz v2, :cond_7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v8, "music_name"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v8, "music_duration"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "music_path"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v3, "camera_duration_zero"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->l(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;)Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->w(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->u(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->j()V

    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->C(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onFinished "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/camerasdk/models/RecordingStats;->getDurationMs()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/camerasdk/models/RecordingStats;->getDurationMs()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    new-instance v1, Lez2;

    invoke-direct {v1, v0, v4}, Lez2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V

    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v1, v2, :cond_c

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->L(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i0()I

    move-result v3

    add-int/lit16 v3, v3, -0x1f4

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_b

    new-instance v1, Lzy2;

    invoke-direct {v1, v0}, Lzy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_b
    new-instance v1, Laz2;

    invoke-direct {v1, v0}, Laz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v1, v3, :cond_d

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->L(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v1, v3, :cond_e

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->L(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->H(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    :cond_f
    :goto_7
    new-instance v1, Lyy2;

    invoke-direct {v1, v0}, Lyy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->I0(JLjava/util/List;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_0
    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a$a;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;ZJLjava/util/List;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a$a;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;ZJLjava/util/List;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateCaptureSegment(J)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i0()I

    move-result v2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    :cond_0
    new-instance v0, Lbz2;

    invoke-direct {v0, p0, p1, p2}, Lbz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 9

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateCaptureSegment(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;

    move-result-object v6

    move-wide v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->h1(JLjava/util/List;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingStats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->y(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    new-instance v2, Ldz2;

    invoke-direct {v2, v1, p3, p1, p2}, Ldz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(JJZLcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->y(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Landroid/os/Handler;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    new-instance p5, Lcz2;

    invoke-direct {p5, p4, p1, p2}, Lcz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V

    invoke-virtual {p3, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
