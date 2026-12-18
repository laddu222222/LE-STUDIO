.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;
.super Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalMusicBeatsFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalMusicBeatsFetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n351#2,9:119\n360#2,2:129\n1#3:128\n*S KotlinDebug\n*F\n+ 1 LocalMusicBeatsFetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher\n*L\n77#1:119,9\n77#1:129,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "LocalMusicBeatsFetcher"

    sput-object v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;-><init>(Lcom/kwai/videoeditor/models/project/l9;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->d:Lcom/kwai/videoeditor/models/project/l9;

    new-instance p1, Ltag;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->e:Ltag;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->d:Lcom/kwai/videoeditor/models/project/l9;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;)Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->f:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    return-object p0
.end method

.method public static final synthetic p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->f:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    return-void
.end method


# virtual methods
.method public c(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->o(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;)Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;Lyv2;J)V

    invoke-static {p0, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->q(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->o(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;)Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v2

    const-string v3, "Push.MMU.MusicPointProcessResult"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;

    iget v3, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->label:I

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->D()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->e:Ltag;

    const-string v4, "sp_key_user_token_id"

    invoke-virtual {v1, v4, v5}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    sget-object v8, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    const-string v9, "klink uid is empty"

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v8, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "notifyToGetPoint->start fileKey:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v8

    const-class v9, Lkte;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkte;

    const-string v9, "no-cache"

    const-string v10, "2"

    invoke-interface {v8, v9, v4, v1, v10}, Lkte;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v4, "subscribeOn(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    invoke-static {v1, v4}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$rsp$1;

    invoke-direct {v4, v7}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$rsp$1;-><init>(Lg24;)V

    invoke-static {v1, v4}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    move-object/from16 v4, p2

    if-eqz v1, :cond_7

    iput-object v4, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$notifyToGetPoint$1;->label:I

    invoke-static {v1, v2}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v4

    move-object v3, v8

    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;

    move-object v10, v2

    move-object v9, v3

    goto :goto_4

    :cond_7
    move-object/from16 v8, p3

    move-object v10, v4

    move-object v1, v7

    move-object v9, v8

    :goto_4
    sget-object v8, Lpqe;->a:Lpqe;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v11, v2

    goto :goto_6

    :cond_9
    :goto_5
    move-object v11, v5

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;->getResult()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v12, v2

    goto :goto_7

    :cond_a
    move-object v12, v7

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_8

    :cond_b
    move-object v13, v7

    :goto_8
    invoke-virtual/range {v8 .. v13}, Lpqe;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyToGetPoint->end renderId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;->getRenderId()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object v4, v7

    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AutoPointNotifyResponse;->getRenderId()Ljava/lang/String;

    move-result-object v7

    :cond_d
    return-object v7
.end method

.method public k()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->k()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->f:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
