.class public final Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AiTaskFloatViewManager.kt\ncom/kwai/videoeditor/homepage/AiTaskFloatViewManager\n*L\n1#1,49:1\n50#2:50\n300#3,17:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AITaskStatusResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAiTaskStatus "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AiTaskFloatViewManager"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AITaskStatusResponse;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AITaskStatusResponse;->getData()Lcom/kwai/videoeditor/vega/model/AITaskStatusData;

    move-result-object v4

    const-string v5, "getString(...)"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->getAiCreator()Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    move-result-object v4

    if-eqz v4, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$string;->ai_play_title:I

    invoke-static {v6}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->setTitle(Ljava/lang/String;)V

    const-string v6, "aiCreator"

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->setResourceId(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AITaskStatusResponse;->getData()Lcom/kwai/videoeditor/vega/model/AITaskStatusData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AITaskStatusData;->getMarketToFilm()Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$string;->market_film:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->setTitle(Ljava/lang/String;)V

    const-string v4, "marketToFilm"

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->setResourceId(Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :cond_6
    :goto_2
    iput v3, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
