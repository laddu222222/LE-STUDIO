.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DII)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/AITempUtils;->a:Lcom/kwai/videoeditor/ai/AITempUtils;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/AITempUtils;->a(Ljava/lang/String;DII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lml5;Lnw6;)Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;
    .locals 9
    .param p1    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lml5;->j()Ljava/util/Map;

    move-result-object v0

    const-string v2, "preTrackLayer"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lml5;->j()Ljava/util/Map;

    move-result-object v0

    const-string v2, "nextTrackLayer"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Llda$f;

    invoke-virtual {p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v7

    move-object v2, v0

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Llda$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)V

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;-><init>(Llda$f;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method
