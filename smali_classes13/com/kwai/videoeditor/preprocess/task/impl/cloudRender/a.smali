.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a$a;
    }
.end annotation


# instance fields
.field public final i:Llda$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$h;)V
    .locals 1
    .param p1    # Llda$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$h;->c()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->i:Llda$h;

    const-string p1, "AsyncCloudRenderTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->j:Ljava/lang/String;

    new-instance p1, Lm51;

    invoke-direct {p1, p0}, Lm51;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->K(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object p0

    invoke-virtual {p0}, Llda$h;->c()Lnw6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnw6;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()Llda$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->i:Llda$h;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v0

    invoke-virtual {v0}, Llda$h;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v0

    invoke-virtual {v0}, Llda$h;->b()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v0

    invoke-virtual {v0}, Llda$h;->b()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v1

    invoke-virtual {v1}, Llda$h;->c()Lnw6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnw6;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v2

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "payInfo"

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v2

    invoke-virtual {v2}, Llda$h;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "trackId"

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "templateId"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La9b;->a:La9b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getContent()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lw10;->a:Lw10;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lw10;->a(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "scene"

    if-eqz v5, :cond_2

    const-string v5, "4"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v5, "1"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getBackgroundPrompt()Ljava/lang/String;

    move-result-object v0

    const-string v5, "backgroundChange_prompt"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v6, v2, v13, v4}, La9b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v9

    invoke-virtual {v9}, Llda$h;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x17e

    const/16 v25, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v1, v5

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/a;->L()Llda$h;

    move-result-object v1

    invoke-virtual {v1}, Llda$h;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f04

    move-object v1, v0

    move-object v9, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
