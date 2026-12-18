.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lspk;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMusicAdjustPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMusicAdjustPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,316:1\n1863#2,2:317\n1#3:319\n*S KotlinDebug\n*F\n+ 1 PictureMusicAdjustPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter\n*L\n109#1:317,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "pictures_edit_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:D

.field public n:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$headerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$headerView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$waveView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$waveView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$volumeSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$volumeSeekBar$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$volumeValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$volumeValue$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$tvMusicClipTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$tvMusicClipTips$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->y4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    return-wide v0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->p4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->n:D

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->B4()V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->u4()Z

    move-result v0

    if-eqz v0, :cond_1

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->z4()V

    return-void
.end method

.method public final B4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwgh;

    invoke-direct {p1}, Lwgh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwgh;

    invoke-direct {p1}, Lwgh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDuration()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    :goto_2
    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setId(J)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getChannelId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    const-string v8, ""

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getChannelName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v8

    :cond_5
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelName(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getCopyrightDuration()D

    move-result-wide v1

    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setCopyrightDuration(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    return-object v0
.end method

.method public i3()V
    .locals 0

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    return-void
.end method

.method public final i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->b:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_music_adjust_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->r4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->x4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->v4()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->A4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    return-object v0
.end method

.method public final r4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 4

    invoke-static {p1}, Lt91;->a(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)D

    move-result-wide v0

    const/16 p1, 0x64

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    int-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->p4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->B4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final s4()V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getPath(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    iget-wide v10, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    mul-double/2addr v10, v8

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v12

    long-to-double v12, v12

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v16

    mul-double v16, v16, v8

    goto :goto_1

    :cond_1
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v16, v8

    :goto_1
    move-object v4, v14

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    move-object v3, v14

    move v14, v1

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->n4()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_drag_to_adjust_music:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$b;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setScrollListener(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    return-void
.end method

.method public final u4()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->n:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->q4()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->t4()V

    return-void
.end method

.method public final w4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$c;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->h4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    :cond_1
    iput-wide v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->n:D

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lugh;

    invoke-direct {v3, p0}, Lugh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    invoke-static {p1}, Lt91;->a(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->e:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    return-void
.end method

.method public final z4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVolume(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iget-wide v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->n:D

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->i4()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->m4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->H(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    :cond_5
    return-void
.end method
