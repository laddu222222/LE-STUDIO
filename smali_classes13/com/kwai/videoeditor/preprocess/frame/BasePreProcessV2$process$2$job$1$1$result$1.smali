.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.preprocess.frame.BasePreProcessV2$process$2$job$1$1$result$1"
    f = "BasePreProcessV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n1863#2,2:263\n*S KotlinDebug\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1\n*L\n135#1:263,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $avgProgress:D

.field public final synthetic $index:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "DI",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-wide p2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$avgProgress:D

    iput p4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$index:I

    iput-object p5, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)Lkotlin/Unit;
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->h(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxh;

    move-object v1, p4

    check-cast v1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->a()Lcom/kwai/videoeditor/preprocess/frame/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lfxh;->a(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    goto :goto_0

    :cond_0
    int-to-double v0, p3

    mul-double/2addr v0, p1

    check-cast p4, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    new-instance p0, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->a()Lcom/kwai/videoeditor/preprocess/frame/f;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;)V

    invoke-interface {p5, p0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v7, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-wide v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$avgProgress:D

    iget v4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$index:I

    iget-object v5, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/preprocess/frame/a;

    instance-of p1, v5, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-wide v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$avgProgress:D

    iget v4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$index:I

    iget-object v6, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance p1, Law1;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Law1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
