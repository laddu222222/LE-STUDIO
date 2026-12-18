.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->p(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;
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
    c = "com.kwai.videoeditor.textpkg.TextPkgBlockingTaskKt$await$1"
    f = "TextPkgBlockingTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x80,
        0x84,
        0x8d,
        0x95,
        0x9a,
        0x9c,
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
        "asrs",
        "$this$channelFlow",
        "uiState",
        "$this$channelFlow",
        "uiState",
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
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $params:Lrin;

.field public final synthetic $retry:Z

.field public final synthetic $this_await:Lau5;

.field public final synthetic $updateStage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/textpkg/Stage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lrin;Lau5;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/Stage;",
            "Lkotlin/Unit;",
            ">;",
            "Lrin;",
            "Lau5;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$updateStage:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$params:Lrin;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$retry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/textpkg/a$d;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;-><init>(Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    goto :goto_4

    :cond_3
    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean p2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->Z$0:Z

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->Z$0:Z

    iput v5, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    return-object p4

    :catchall_0
    move-exception p3

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->h()Z

    move-result p2

    if-eqz p2, :cond_7

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_cancel_warning:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    const-string p2, ""

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p4, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;

    invoke-direct {p4, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    invoke-static {p0, p1, p4, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    move-object p0, p2

    move-object p1, p3

    :goto_3
    const-wide/16 p2, 0x64

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    return-object v1

    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/util/common/DataError$a;->f(Lcom/kwai/videoeditor/util/common/DataError$a;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/common/DataError;->getExtra()Ljava/util/Map;

    move-result-object p2

    const-string p3, "cancelTip"

    invoke-static {p3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p0}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/util/common/DataError;->setExtra(Ljava/util/Map;)V

    throw p1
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
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$updateStage:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$params:Lrin;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$retry:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;-><init>(Lkotlin/jvm/functions/Function1;Lrin;Lau5;ZLg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->f()Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$1;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, p1, v5, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    return-object v0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$updateStage:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lcom/kwai/videoeditor/textpkg/Stage;->Asr:Lcom/kwai/videoeditor/textpkg/Stage;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$params:Lrin;

    if-nez p1, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance v6, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$asrs$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-direct {v6, v7, p1, v5, v4}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$asrs$1;-><init>(Lau5;Lrin;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, v5, v2, v6, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    :goto_2
    move-object v6, v5

    move-object v5, v1

    move-object v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$params:Lrin;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrin;->b()Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getLoadingTextList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->g(Lau5;)Ljava/util/List;

    move-result-object p1

    :cond_5
    new-instance v7, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$2;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$2;-><init>(Ljava/util/List;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v5, v6, v7, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$updateStage:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/kwai/videoeditor/textpkg/Stage;->Pkg:Lcom/kwai/videoeditor/textpkg/Stage;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;

    iget-object v8, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$retry:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$params:Lrin;

    const/4 v13, 0x0

    move-object v7, p1

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$3;-><init>(Lau5;ZLrin;Ljava/util/Map;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v5, v6, v2, p1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v5

    move-object v2, v6

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$4;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$4;

    iput-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, v2, p1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$updateUi(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$updateStage:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/kwai/videoeditor/textpkg/Stage;->Recover:Lcom/kwai/videoeditor/textpkg/Stage;

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-direct {p1, v5, v2, v4}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$5;-><init>(Lau5;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

    invoke-static {v1, v2, v3, p1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v1, v2

    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->$this_await:Lau5;

    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->l(Lau5;)V

    sget-object p1, Lcom/kwai/videoeditor/textpkg/a$c;->a:Lcom/kwai/videoeditor/textpkg/a$c;

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->label:I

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
