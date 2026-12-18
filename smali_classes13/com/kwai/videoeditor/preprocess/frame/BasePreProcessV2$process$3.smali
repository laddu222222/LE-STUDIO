.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->B(Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.frame.BasePreProcessV2$process$3"
    f = "BasePreProcessV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/e;->c(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->f(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    new-instance v1, Lbw1;

    invoke-direct {v1, v0, p1}, Lbw1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
