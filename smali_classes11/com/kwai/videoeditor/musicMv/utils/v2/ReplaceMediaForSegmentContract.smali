.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;
.super Landroidx/activity/result/contract/ActivityResultContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

.field public b:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)Landroid/content/Intent;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createIntent: input "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReplaceMediaForSegmentContract"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->d(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    :cond_2
    sub-double/2addr v3, v1

    iput-wide v3, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b:D

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "music_mv_replace"

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b:D

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectDuration(D)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->a()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "global_album_params"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p2
.end method

.method public final b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(ILandroid/content/Intent;)Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
    .locals 19
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, -0x1

    move/from16 v4, p1

    if-ne v4, v3, :cond_d

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v3, "image_path"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v2

    :cond_1
    const-string v3, "media"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_5

    const-string v3, "all_media"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_2
    const-wide/16 v4, 0x0

    const-string v7, "timestamp"

    invoke-virtual {v1, v7, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-wide v7, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b:D

    add-double/2addr v7, v4

    invoke-direct {v13, v4, v5, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    goto :goto_3

    :cond_6
    iget-wide v4, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b:D

    :goto_3
    move-wide v7, v4

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_8

    return-object v2

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v4

    move v9, v4

    goto :goto_5

    :cond_9
    move v9, v2

    :goto_5
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v4

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getWidth()I

    move-result v4

    :goto_6
    move v10, v4

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v4

    goto :goto_7

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getHeight()I

    move-result v4

    :goto_7
    move v11, v4

    const/4 v12, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_c
    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x540

    const/16 v18, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;DZIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_d
    :goto_8
    return-object v2
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->a(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    return-void
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;->c(ILandroid/content/Intent;)Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object p1

    return-object p1
.end method
