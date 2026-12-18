.class public final Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->k(Lau5;Lznm;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/textpkg/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.task.TalkPkgBlockingTaskKt$await$1"
    f = "TalkPkgBlockingTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x5e,
        0x63,
        0x6a,
        0x6b,
        0x70,
        0x73,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "$this$channelFlow",
        "$this$channelFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $params:Lznm;

.field public final synthetic $retry:Z

.field public final synthetic $this_await:Lau5;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lznm;Lau5;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lznm;",
            "Lau5;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$retry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/textpkg/a$d;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a$d;",
            "Lcom/kwai/videoeditor/textpkg/a$d;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$retry:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;-><init>(Lznm;Lau5;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->c()Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, p1, v5, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_0
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;

    invoke-static {p1}, Lcom/kwai/videoeditor/util/FunctionalKt;->q(Lkotlin/jvm/functions/Function5;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    invoke-virtual {v7}, Lznm;->c()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    const-string v8, "talk_pkg"

    invoke-interface {p1, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    sget v6, Lcom/kwai/videoeditor/R$string;->material_preparation_failure_tip:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$2;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-static {p1, v6, v7, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->j(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    if-eqz v6, :cond_4

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v6, p1}, Lznm;->e(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$2;

    iput-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, v5, p1, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$3;

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-direct {p1, v6}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/util/FunctionalKt;->p(Lkotlin/jvm/functions/Function4;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-boolean v6, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$retry:Z

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$params:Lznm;

    invoke-interface {p1, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    sget v6, Lcom/kwai/videoeditor/R$string;->package_application_failure_tip:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$4;

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$4;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-static {p1, v6, v2, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->j(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v2, v5

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;

    iput-object v2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, v2, p1, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, v2

    :goto_5
    sget-object p1, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;

    invoke-static {p1}, Lcom/kwai/videoeditor/util/FunctionalKt;->n(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/16 v2, 0xa

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v5}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/b;->t(J)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/kwai/videoeditor/util/ProgressedKt;->c(Lkotlin/jvm/functions/Function1;J)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$7;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$7;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    const-string v5, "\u5305\u88c5\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {p1, v5, v2, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->j(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->g(Lau5;)V

    sget-object p1, Lcom/kwai/videoeditor/textpkg/a$c;->a:Lcom/kwai/videoeditor/textpkg/a$c;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    :goto_7
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
