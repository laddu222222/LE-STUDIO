.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->A(Ljava/util/List;JZ)Lhi7;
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
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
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
    c = "com.kwai.videoeditor.preprocess.frame.BasePreProcessV2$process$4"
    f = "BasePreProcessV2.kt"
    i = {}
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public final synthetic $this_process:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $zOrder:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Ljava/util/List;ZJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "Ljava/util/List<",
            "Ltl5;",
            ">;ZJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$this_process:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$isRetry:Z

    iput-wide p4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$zOrder:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->t(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ZILjava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->j(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p0, Luyb;->a:Luyb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->w()Ljava/lang/String;

    move-result-object p1

    const-string v0, "be cancel"

    invoke-virtual {p0, p1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v7, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$this_process:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$isRetry:Z

    iget-wide v4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$zOrder:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Ljava/util/List;ZJLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->s()Lnw6;

    move-result-object v1

    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$isRetry:Z

    invoke-virtual {v1, v3}, Lnw6;->i(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    new-instance v5, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;

    iget-wide v6, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$zOrder:J

    invoke-direct {v5, p1, v3, v6, v7}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;J)V

    invoke-direct {v4, v1, v5}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;-><init>(Lnw6;Lxe6;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->g(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->$this_process:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->J(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    new-instance v3, Lcw1;

    invoke-direct {v3, v4, v1}, Lcw1;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
