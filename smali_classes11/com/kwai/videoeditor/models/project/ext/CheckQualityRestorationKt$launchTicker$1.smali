.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->t(Lkotlinx/coroutines/channels/h;J)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.models.project.ext.CheckQualityRestorationKt$launchTicker$1"
    f = "CheckQualityRestoration.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTimeMillis"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_launchTicker:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/models/project/ext/j$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $totalMillis:J

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/j$b;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$totalMillis:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$this_launchTicker:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$totalMillis:J

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$this_launchTicker:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;-><init>(JLkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    :goto_0
    move-object v6, v0

    :cond_2
    invoke-static {v2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-double v7, v7

    iget-wide v9, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$totalMillis:J

    long-to-double v9, v9

    div-double v11, v7, v9

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v7, v9, v7

    mul-double v11, v7, v7

    mul-double/2addr v11, v7

    sub-double/2addr v9, v11

    const-wide v7, 0x4058c00000000000L    # 99.0

    mul-double v11, v9, v7

    const-wide v15, 0x4058c00000000000L    # 99.0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v7

    iget-object v9, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->$this_launchTicker:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/models/project/ext/j$b;

    invoke-direct {v10, v7, v8}, Lcom/kwai/videoeditor/models/project/ext/j$b;-><init>(D)V

    invoke-interface {v9, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0xc8

    iput-object v2, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->J$0:J

    iput v3, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;->label:I

    invoke-static {v7, v8, v6}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
