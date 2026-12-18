.class public final Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Ljz8;


# instance fields
.field public a:Lcom/kwai/videoeditor/activity/BaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/video/stannis/Stannis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls79;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/BaseActivity;Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/activity/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ktv/entity/SelectionRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    const-string p2, "KSongPreparePlayer@ktv_log"

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class p2, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->i:Ljava/lang/Boolean;

    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance p2, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$1;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V

    const-string v0, "ttsstannis"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->j()V

    return-void
.end method


# virtual methods
.method public c(Ls79;)V
    .locals 1
    .param p1    # Ls79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    const-string v1, "destroyStannis"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->registerAudioInfoObserver(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->stopRecordDevice()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->uninit()V

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    return-void
.end method

.method public final e()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls79;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h:Ljava/util/List;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->STANNIS:Lcom/kwai/clean/environment/ChildDir;

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const-string v5, ""

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initStannis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->k(Lcom/kwai/video/stannis/Stannis;)V

    iget v1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g:F

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmVolume(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setRemoteBgmVolume(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setEnableNoiseSuppression(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmPitch(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    return-void
.end method

.method public final k(Lcom/kwai/video/stannis/Stannis;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    const-string v1, "initStannisLog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/stannis/Stannis$LogParam;

    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$LogParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->logLevel:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->isConsoleEnable:Z

    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->isFileEnable:Z

    const-string v1, "stannis_demo2.log"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/stannis/Stannis;->setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V

    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    sget-object v2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xffff

    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "yyyyMMdd_HHmmss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stannis_dump_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/video/stannis/Stannis;->init(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)V

    const v0, 0xbb80

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/Stannis;->setSampleRateForRecordFile(I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/Stannis;->setSoftAecMode(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/Stannis;->setAgcMode(I)V

    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis;->startRecordDevice()I

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseBgm->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis;->pauseBgm()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isRecordMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->resumeBgm()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method

.method public p(Ls79;)V
    .locals 1
    .param p1    # Ls79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resumeBgm:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis;->resumeBgm()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekBgm:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBgmPitch:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->setBgmPitch(I)V

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBgmVolume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g:F

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->setBgmVolume(F)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;Ln99;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recordFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecordFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->b:Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v0

    const-string v1, "startRecordFile"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->r(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->startRecordDevice()I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;-><init>(Ln99;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/stannis/Stannis;->startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;)V

    :cond_1
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recordFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopRecordFile-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->stopRecordFile(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->d:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->i:Ljava/lang/Boolean;

    const-string v0, "toBackground"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "toForeground"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public y(IILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBgmIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/stannis/Stannis;->updateBgmIndex(II)Z

    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accompanyPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMusicPath:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "player->"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e:Lcom/kwai/video/stannis/Stannis;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    const/16 v2, 0x50

    new-instance v3, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    :cond_0
    return-void
.end method
