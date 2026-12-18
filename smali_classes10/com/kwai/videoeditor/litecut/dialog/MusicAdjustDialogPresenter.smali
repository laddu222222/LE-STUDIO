.class public final Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicAdjustDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAdjustDialogPresenter.kt\ncom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,239:1\n203#2,3:240\n163#2,3:243\n163#2,3:246\n163#2,3:249\n163#2,3:252\n163#2,3:255\n*S KotlinDebug\n*F\n+ 1 MusicAdjustDialogPresenter.kt\ncom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter\n*L\n36#1:240,3\n38#1:243,3\n39#1:246,3\n40#1:249,3\n41#1:252,3\n42#1:255,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->header:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->music_editor_audio_wave_view:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->volume_value:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->f:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_music_clip_tips:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->r4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->k4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->s4(D)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->u4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public final d4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelName(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->t()[Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    array-length v5, v2

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v4

    goto :goto_5

    :cond_7
    move-wide v4, v2

    :goto_5
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightStartPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v2

    :cond_8
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    :cond_9
    return-object v0
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->k()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Looe;

    invoke-direct {p1}, Looe;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Looe;

    invoke-direct {p1}, Looe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    return-object v0
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x64

    int-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->k4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final n4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getPath(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    mul-double/2addr v7, v5

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v13

    mul-double/2addr v13, v5

    goto :goto_0

    :cond_0
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v13, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g4()Z

    move-result v11

    move-object v1, v12

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v13

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g4()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_drag_to_adjust_music:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_music_adjust_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->q4(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->m4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/account/chinamainland/LoginUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)Lhi7;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;Lg24;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->V(Li44;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->o4()V

    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->d4(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmoe;

    invoke-direct {v3, p0}, Lmoe;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v1

    double-to-float p1, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method

.method public final s4(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->g4()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->k()D

    move-result-wide v2

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->k()D

    move-result-wide v2

    :goto_0
    add-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_1
    return-void
.end method

.method public final t4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->G(DLcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->i4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->j:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    double-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method
