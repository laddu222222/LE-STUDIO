.class public final Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/EditorBridge;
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
    c = "com.kwai.videoeditor.edit.main.task.EditorBridgeActivityStartupTask$onCreate$7"
    f = "EditorBridgeActivityStartupTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc2
    }
    m = "invokeSuspend"
    n = {
        "reported",
        "$this$consume$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorBridgeActivityStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorBridgeActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7\n+ 2 Channel.kt\nkotlinx/coroutines/reactive/ChannelKt\n+ 3 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,188:1\n15#2:189\n160#3:190\n94#3,3:191\n161#3,2:194\n101#3:196\n97#3,3:197\n*S KotlinDebug\n*F\n+ 1 EditorBridgeActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7\n*L\n116#1:189\n116#1:190\n116#1:191,3\n116#1:194,2\n116#1:196\n116#1:197,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->label:I

    const/4 v2, 0x0

    const-string v3, "OPEN_DRAFT_REPORT"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "start register event"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v2}, Lkotlinx/coroutines/reactive/ChannelKt;->c(Lorg/reactivestreams/Publisher;IILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, p1

    move-object p1, p0

    move-object v13, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v13

    :goto_0
    :try_start_2
    iput-object v7, p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->L$3:Ljava/lang/Object;

    iput v4, p1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;->label:I

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v8, v0, :cond_2

    return-object v0

    :cond_2
    move-object v13, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v13

    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "playStatusSubject is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v10, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v9, v10, :cond_3

    iget-boolean v9, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_3

    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v9, Lrqp;->a:Lrqp;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lrqp;->a(J)Ltqp;

    move-result-object v11

    const-string v12, "first_frame_done"

    invoke-virtual {v11, v12}, Ltqp;->e(Ljava/lang/String;)V

    const-string v12, "first_frame_render"

    invoke-virtual {v11, v12}, Ltqp;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/videoeditor/util/d4;->p(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v12

    invoke-virtual {v11, v12}, Ltqp;->a(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lrqp;->c(J)V

    :cond_3
    iget-object v9, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v11, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v9, v11, :cond_4

    sget-object v9, Lezo;->a:Lezo;

    invoke-virtual {v9}, Lezo;->j()V

    :cond_4
    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v10, :cond_5

    sget-object p1, Lezo;->a:Lezo;

    invoke-virtual {p1}, Lezo;->l()V

    :cond_5
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6, v2}, Lu13;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, v6

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v5, v1

    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, p1}, Lu13;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
