.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lspb$b;
.implements Lpnm;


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

.field public e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvLyricRecord@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$recordDurTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$recordDurTv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->g:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->i:Z

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->i:Z

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->i:Z

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMusicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->i:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->b4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->b4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->b4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldqb;->a:Ldqb;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aacRecord_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldqb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "realStartRecord  aacFilePath"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->t0(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->n0(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->c4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->u(Ljava/lang/String;Ln99;)V

    return-void
.end method

.method public final e4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "realStopRecord  aacFilePath"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->c4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laqb;

    invoke-direct {p1}, Laqb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laqb;

    invoke-direct {p1}, Laqb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lspb;->c:Lspb$a;

    invoke-virtual {v0}, Lspb$a;->a()Lspb;

    move-result-object v1

    invoke-virtual {v1}, Lspb;->c()V

    invoke-virtual {v0}, Lspb$a;->a()Lspb;

    move-result-object v0

    invoke-virtual {v0, p0}, Lspb;->d(Lspb$b;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->f4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Y3()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->e4()V

    sget-object v0, Lspb;->c:Lspb$a;

    invoke-virtual {v0}, Lspb$a;->a()Lspb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lspb;->d(Lspb$b;)V

    invoke-virtual {v0}, Lspb$a;->a()Lspb;

    move-result-object v0

    invoke-virtual {v0}, Lspb;->e()V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public q3(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->p0(I)V

    return-void
.end method
