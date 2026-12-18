.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvResultActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvResultActivity.kt\ncom/kwai/videoeditor/ktv/result/KtvResultActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,634:1\n254#2,2:635\n1#3:637\n*S KotlinDebug\n*F\n+ 1 KtvResultActivity.kt\ncom/kwai/videoeditor/ktv/result/KtvResultActivity\n*L\n407#1:635,2\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/component/knaitask/AIAudioEffectTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lsqb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_mv_edit_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_music"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_lyric"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_result_proces"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_mv_edit_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->F:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, "KtvResult@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$mTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$mTextureView$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$playCenterControlContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$playCenterControlContainer$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$errView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$errView$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->y:Lndc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    return-void
.end method

.method public static final A1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->W1()Z

    return-void
.end method

.method public static synthetic V1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->U1(I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->m1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->A1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->D:Ln89;

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->x1(Z)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->C1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->G1()V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Q1()V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->R1()V

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->U1(I)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->W1()Z

    move-result p0

    return p0
.end method

.method public static final m1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->G1()V

    return-void
.end method


# virtual methods
.method public final B1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initLyrics:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  isExist:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->lyrics_path_not_exist:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    sget-object v0, Lk4d;->a:Lk4d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lk4d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-static {v2}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->z:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->z:Z

    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result p1

    invoke-direct {v2, v4, p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getDuration()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;-><init>(II)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->P(Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getDuration()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lk4d;->a(Lcom/kwai/video/clipkit/utils/Lyrics;II)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    const-string v2, "mLines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->O(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->h(Lcom/kwai/video/clipkit/utils/Lyrics;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->T1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->D1()V

    :cond_5
    return-void

    :cond_6
    :goto_1
    sget p1, Lcom/kwai/videoeditor/R$string;->lyrics_empty_end_ksong:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final C1()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->p:Ljava/lang/String;

    const-string v1, "initLyricsResource"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isKtvMusicCompleteDownload()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->a:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;

    new-instance v2, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final D1()V
    .locals 4

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget v1, Lcom/kwai/videoeditor/R$id;->ktv_result_container:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->C:Lsqb;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final F1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_singer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getSinger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final G1()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->A:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->showLoading()V

    sget-object v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->B()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->z()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    new-instance v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;

    invoke-direct {v9, v0, p0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KSONG_RECORD_FINISH"

    return-object v0
.end method

.method public final Q1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ksong_result_action"

    const/16 v2, 0x3002

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final R1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ksong_result_action"

    const/16 v2, 0x3001

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final T1()V
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ThreadUtil;->checkMainThread()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->v1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->w1()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    new-instance v6, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;

    invoke-direct {v6, v0, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;-><init>(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/view/View;Lcom/kwai/videoeditor/ktv/entity/MVEditData;Lzz8;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    return-void
.end method

.method public final U1(I)V
    .locals 18

    move-object/from16 v10, p0

    invoke-static {}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->values()[Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->getValue()I

    move-result v5

    move/from16 v6, p1

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_NETWORK:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    :cond_3
    move-object v11, v4

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object v1, v10, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result v1

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->getDesc()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    xor-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showErrPage$1;

    invoke-direct {v7, v10, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showErrPage$1;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/ktv/KtvUtils;->u(Lcom/kwai/videoeditor/ktv/KtvUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v12, Lipa;->a:Lipa;

    const/4 v13, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lipa;->b(Lipa;ZLjava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public final W1()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->E:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->clone_voice_re_record:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    new-instance v6, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/ktv/KtvUtils;->p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->E:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget-object v0, Lipa;->a:Lipa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lipa;->t(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    return v2
.end method

.method public g0()Landroid/os/Bundle;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    :cond_0
    const-string v3, "music_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "music_nem"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotEnd()I

    move-result v1

    int-to-double v6, v1

    div-double/2addr v6, v4

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "music_time"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "music_type"

    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrqb;

    invoke-direct {p1}, Lrqb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrqb;

    invoke-direct {p1}, Lrqb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmqb;

    invoke-direct {v1, p0}, Lmqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final n1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/component/knaitask/AIAudioEffectTask;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/entity/MusicInfo;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ksongResult_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotEnd()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    new-instance v1, Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iget-object v2, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v9, v2

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    sget-object v2, Ldqb;->a:Ldqb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".m4a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldqb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x42

    const/16 v22, 0x0

    move-object v8, v1

    move-object/from16 v17, p7

    move-object/from16 v19, p2

    invoke-direct/range {v8 .. v22}, Lcom/kwai/component/knaitask/AIAudioEffectTask;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;

    move-object/from16 v3, p8

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->d(Lcom/kwai/videoeditor/ai/a;)V

    return-object v1
.end method

.method public final o1()Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 19
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    invoke-super/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v0, v1, v1}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x1000000

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    sget-object v2, Lomf;->a:Lomf;

    invoke-virtual {v2, v9}, Lomf;->c(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$id;->ktv_result_container:I

    invoke-virtual {v9, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v2, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v4, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    iput-object v2, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "key_ktv_record_param"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getBgIndex()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/ktv/KtvUtils;->i(Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->M(Ljava/lang/Integer;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    iput-object v3, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    iget-object v3, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v5

    :cond_6
    :goto_3
    iput-object v3, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getLyricStartTime()J

    :cond_7
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getStartTime()J

    move-result-wide v6

    goto :goto_4

    :cond_8
    move-wide v6, v3

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getEndTime()J

    move-result-wide v3

    :cond_9
    move-wide v10, v3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getRecordAudioEntity()Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    move-result-object v5

    :cond_a
    if-nez v5, :cond_b

    new-instance v5, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    const-string v13, "/storage/emulated/0/Android/data/com.kwai.videoeditor/files/KwaiVideo/.record/1739028431381.m4a"

    move-object v12, v5

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getAudioNotes()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    move-object v8, v3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->getPitch()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_f
    iget-object v3, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    iget-object v4, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setMusicInfo(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setStart(J)V

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setEnd(J)V

    iget-object v4, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    const-wide/16 v12, -0x1

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v4

    int-to-long v14, v4

    goto :goto_5

    :cond_10
    move-wide v14, v12

    :goto_5
    invoke-virtual {v3, v14, v15}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setMusicHotStart(J)V

    iget-object v4, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotEnd()I

    move-result v4

    int-to-long v12, v4

    :cond_11
    invoke-virtual {v3, v12, v13}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setMusicHotEnd(J)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setAudioEntity(Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setBgmPitch(I)V

    iget-object v2, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v2, :cond_19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_12

    move v2, v1

    goto :goto_6

    :cond_12
    move v2, v0

    :goto_6
    if-ne v2, v1, :cond_13

    move v0, v1

    :cond_13
    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->z1()V

    iget-object v1, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-nez v1, :cond_15

    return-void

    :cond_15
    invoke-virtual {v5}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    return-void

    :cond_16
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    iput-object v0, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->B:Ljava/lang/String;

    new-instance v0, Lsqb;

    invoke-direct {v0, v9}, Lsqb;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    iput-object v0, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->C:Lsqb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->k1()V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->F1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    new-instance v12, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$onCreate$2;

    invoke-direct {v12, v9}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$onCreate$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    move-object/from16 v0, p0

    move-wide v3, v6

    move-wide v5, v10

    move-object v7, v8

    move-object v8, v12

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->n1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/component/knaitask/AIAudioEffectTask;

    move-result-object v0

    iput-object v0, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->A:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iget-object v0, v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->M()V

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->G1()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->g0()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->W()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->X()V

    :cond_0
    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    return-object v0
.end method

.method public final r1()Lcom/kwai/video/clipkit/utils/Lyrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public final showLoading()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->D:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;->w:Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->func_space:I

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->ksong_genTuneEffect:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->t:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->E()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v6

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v5, v0

    sget v0, Lcom/kwai/videoeditor/R$string;->ksong_beauty_request:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;->b(Landroidx/fragment/app/FragmentManager;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->D:Ln89;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-interface {v0, v1}, Ln89;->F(Lu5i;)V

    :cond_3
    return-void
.end method

.method public final t1()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    return-object v0
.end method

.method public final v1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ktv_result:I

    return v0
.end method

.method public final w1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x1(Z)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->u:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->D:Ln89;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public final z1()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Llqb;

    invoke-direct {v1, p0}, Llqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
