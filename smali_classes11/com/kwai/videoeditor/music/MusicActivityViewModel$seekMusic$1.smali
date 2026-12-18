.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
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
    c = "com.kwai.videoeditor.music.MusicActivityViewModel$seekMusic$1"
    f = "MusicActivityViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x10c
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
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $startPos:D

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicActivityViewModel;DLjava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-wide p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$startPos:D

    iput-object p5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$id:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-wide v3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$startPos:D

    iget-object v5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$id:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicActivityViewModel;DLjava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->label:I

    const-string v3, "MusicActivityViewModel"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicPath:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "."

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1$duration$1;

    iget-object v7, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicPath:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->label:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    :goto_1
    move-object v8, v2

    :try_start_2
    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->H(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    iget-wide v6, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$startPos:D

    iget-object v2, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v10, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$id:Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->$musicId:Ljava/lang/String;

    cmpl-double v9, v6, v4

    if-lez v9, :cond_3

    move-wide v6, v4

    :cond_3
    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/music/entity/a;

    if-nez v9, :cond_4

    new-instance v16, Lcom/kwai/videoeditor/music/entity/a;

    double-to-int v14, v6

    sget-object v15, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-object/from16 v9, v16

    move-wide v12, v6

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/music/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;DILcom/kwai/videoeditor/music/entity/PlayStatus;)V

    move-object/from16 v9, v16

    :cond_4
    invoke-virtual {v9, v6, v7}, Lcom/kwai/videoeditor/music/entity/a;->g(D)V

    invoke-static {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    double-to-int v2, v6

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "seek music is exception = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v10, v0

    iget-object v0, v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$seekMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v11

    const-string v9, "EDIT_MUSIC"

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/music/MusicReporter;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
