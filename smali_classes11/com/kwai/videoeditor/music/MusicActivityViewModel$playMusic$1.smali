.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.MusicActivityViewModel$playMusic$1"
    f = "MusicActivityViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {
        "musicExt"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $endPos:Ljava/lang/Double;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $startPos:D

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicActivityViewModel;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-wide p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$startPos:D

    iput-object p5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$id:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$endPos:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invokeSuspend$lambda$3$lambda$0(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invokeSuspend$lambda$3$lambda$2(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$3$lambda$0(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    double-to-int v5, p1

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    invoke-static {p3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/music/entity/a;

    sget-object v6, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$3$lambda$2(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 9

    invoke-static {p0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz p5, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/music/entity/a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/music/entity/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object v1, v8

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide p4

    goto :goto_0

    :cond_1
    const-wide/16 p4, 0x0

    :goto_0
    move-wide v0, p4

    double-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    const-wide v4, 0x408f400000000000L    # 1000.0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lvud;->c(DDD)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-wide v3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$startPos:D

    iget-object v5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$id:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$endPos:Ljava/lang/Double;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicActivityViewModel;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v2, ""

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->label:I

    const-string v4, "MusicActivityViewModel"

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicPath:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "."

    move-object v6, v3

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "substring(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$duration$1;

    iget-object v8, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicPath:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v5, 0x0

    :goto_1
    move-wide/from16 v18, v5

    :try_start_2
    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->H(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    iget-wide v5, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$startPos:D

    iget-object v15, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v12, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicPath:Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$id:Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$musicId:Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->$endPos:Ljava/lang/Double;

    cmpl-double v7, v5, v18

    if-lez v7, :cond_3

    move-wide/from16 v16, v18

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v5

    :goto_2
    sget-object v5, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "EDIT_MUSIC"

    invoke-virtual {v15}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v8

    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/kwai/videoeditor/music/MusicReporter;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v10

    new-instance v9, Lioe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v9

    move-object v6, v0

    move-wide/from16 v7, v16

    move-object/from16 v20, v2

    move-object v2, v9

    move-object v9, v15

    move-object v1, v10

    move-object v10, v14

    move-object/from16 v21, v11

    move-object v11, v13

    :try_start_3
    invoke-direct/range {v5 .. v11}, Lioe;-><init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v12, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    new-instance v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;

    move-object v7, v1

    move-object v8, v15

    move-object v9, v14

    move-object/from16 v10, v21

    move-object v11, v13

    move-wide/from16 v12, v18

    move-object v2, v14

    move-object v14, v3

    move-object v6, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$a;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;DLcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    new-instance v1, Lhoe;

    move-object v5, v1

    move-object v7, v0

    move-wide/from16 v8, v18

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lhoe;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    new-instance v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$b;-><init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnErrorListener(Lqhg;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v1, p0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v20, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play music is exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    if-nez v0, :cond_4

    move-object/from16 v11, v20

    goto :goto_4

    :cond_4
    move-object v11, v0

    :goto_4
    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v12

    const-string v10, "EDIT_MUSIC"

    move-object v9, v3

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/music/MusicReporter;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
