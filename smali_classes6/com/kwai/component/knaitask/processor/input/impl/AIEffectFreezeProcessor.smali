.class public final Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lxs9;


# static fields
.field public static final a:Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->e(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;DLg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;-><init>(Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-static {v6, v7, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const/16 p4, 0x3e8

    int-to-double v4, p4

    mul-double/2addr p2, v4

    double-to-long p2, p2

    sget-object p4, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    new-instance v2, Lcom/kwai/videoeditor/framefetcher/f;

    const v5, 0x7fffffff

    const v6, 0x7fffffff

    const/4 v7, 0x0

    invoke-static {p2, p3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/framefetcher/f;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p2, "AIEffectFreezeProcessor"

    invoke-virtual {p4, p2, p1, v2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$freeze$1;->label:I

    invoke-static {p1, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lv67;

    invoke-virtual {p4}, Lv67;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->b:Ljava/util/Set;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lxs9$a;->c(Lxs9;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor$process$2;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lxs9$a;->a(Lxs9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
