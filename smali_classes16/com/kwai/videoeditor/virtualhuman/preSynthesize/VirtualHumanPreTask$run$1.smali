.class public final Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->run()V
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
    c = "com.kwai.videoeditor.virtualhuman.preSynthesize.VirtualHumanPreTask$run$1"
    f = "VirtualHumanPreTask.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $virtualHumanVideoPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$virtualHumanVideoPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$virtualHumanVideoPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->label:I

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

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$requestId:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->label:I

    const-string v2, ""

    move-object v8, p0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/ai/ExtsKt;->k(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/ProcessState;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const-string v2, "digitPerson"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getData()Lcom/kwai/videoeditor/ai/ProcessRenderEntity;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getData()Lcom/kwai/videoeditor/ai/ProcessRenderEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$virtualHumanVideoPath:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->y(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;->$virtualHumanVideoPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->x(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
