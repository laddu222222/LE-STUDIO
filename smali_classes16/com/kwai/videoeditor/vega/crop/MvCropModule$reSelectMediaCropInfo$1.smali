.class public final Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r(Ljava/lang/String;D)V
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
    c = "com.kwai.videoeditor.vega.crop.MvCropModule$reSelectMediaCropInfo$1"
    f = "MvCropModule.kt"
    i = {
        0x1
    }
    l = {
        0x6b,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "duration"
    }
    s = {
        "D$0"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $requireDuration:D

.field public D$0:D

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/MvCropModule;Ljava/lang/String;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/crop/MvCropModule;",
            "Ljava/lang/String;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$requireDuration:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$requireDuration:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropModule;Ljava/lang/String;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->D$0:D

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->t(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/crop/MvCropModule;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.crop.MvCrop"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/crop/MvCrop;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$requireDuration:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iput-wide v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->D$0:D

    iput v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->label:I

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->j1(Ljava/lang/String;DLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v0, v3

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->R0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->n()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/crop/a;->w(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
