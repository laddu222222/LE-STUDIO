.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;
.super Lrhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:D

.field public final synthetic h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;DLcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->c:Ljava/lang/Double;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->e:D

    iput-object p7, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->g:D

    iput-object p10, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {p0}, Lrhg;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    invoke-super {p0}, Lrhg;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/music/entity/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->a()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PAUSE:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 10

    invoke-super {p0}, Lrhg;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/music/entity/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->a()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 10

    invoke-super {p0}, Lrhg;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/music/entity/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/a;->a()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PAUSE:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v8, p1

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->c:Ljava/lang/Double;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-wide v5, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->e:D

    iget-object v9, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->h:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    int-to-double v3, v8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v1, v3, v12

    if-ltz v1, :cond_3

    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/music/entity/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v7

    double-to-int v15, v7

    sget-object v16, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->H(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v1

    double-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    const-wide v7, 0x408f400000000000L    # 1000.0

    invoke-static/range {v3 .. v8}, Lvud;->c(DDD)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->G(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    const/4 v1, 0x5

    if-lt v8, v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-wide v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->e:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v4

    const-string v5, "EDIT_MUSIC"

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/kwai/videoeditor/music/MusicReporter;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/a;

    if-nez v1, :cond_6

    new-instance v9, Lcom/kwai/videoeditor/music/entity/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->d:Ljava/lang/String;

    iget-wide v4, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->g:D

    sget-object v7, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v1, v9

    move/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    :cond_6
    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/music/entity/a;->f(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
