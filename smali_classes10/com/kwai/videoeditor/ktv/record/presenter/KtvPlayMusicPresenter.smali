.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvPlayMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvPlayMusicPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,290:1\n254#2,2:291\n254#2,2:293\n254#2,2:295\n254#2,2:297\n254#2,2:299\n*S KotlinDebug\n*F\n+ 1 KtvPlayMusicPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter\n*L\n129#1:291,2\n130#1:293,2\n153#1:295,2\n155#1:297,2\n163#1:299,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public d:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

.field public l:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvPlayMusic@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playHeaderContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playHeaderContainer$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playLoadingIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playLoadingIv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playDurTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$playDurTimeTv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$recordPreBottomTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$recordPreBottomTv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->l:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->o4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->e4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Lcom/kwai/videoeditor/ktv/record/SingStatus;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->p4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->r4()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->p4()V

    goto :goto_0

    :cond_0
    const-string p1, "playHeader click"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->q4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->r4()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$3;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d4(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "countdown:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> isKtvMusicValid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->h4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isKtvMusicValid()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->h4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isKtvMusicValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> countDown"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->r(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> countDown:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v1, v4}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->y(IILjava/lang/String;)V

    if-ltz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "countDown backTime"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->q4(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "countdown, current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", seekTo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->FINISH:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const-string v2, "doConfirm-->complete"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->doConfirm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfqb;

    invoke-direct {p1}, Lfqb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfqb;

    invoke-direct {p1}, Lfqb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMusicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->s4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b(Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->setLyricProgressHelper(Lcom/kwai/videoeditor/ktv/lyric/lyric/a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->j4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->h4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "KEY_SHOW_GUIDE_BOTTOM_TIP"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Leqb;

    invoke-direct {v1, p0}, Leqb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->c4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->l:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->p(Ls79;)V

    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ksa_edit_icon_play_white:I

    const/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final pause()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->pause"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "play from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->auido_wave_new:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/KtvUtils;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->k:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->l:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c(Ls79;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->u4()V

    return-void
.end method

.method public final u4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    const-string v1, "startBgm"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->startBgm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->n()V

    return-void
.end method
