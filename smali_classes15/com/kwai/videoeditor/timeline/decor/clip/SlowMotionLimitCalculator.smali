.class public final Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlowMotionLimitCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlowMotionLimitCalculator.kt\ncom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n295#2,2:55\n*S KotlinDebug\n*F\n+ 1 SlowMotionLimitCalculator.kt\ncom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator\n*L\n14#1:55,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;J)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-wide p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->b:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->e:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    return-void
.end method


# virtual methods
.method public final a(DLkotlin/jvm/functions/Function2;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "-",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->d:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->e:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v1, :cond_1

    return-wide p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final b(D)D
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureEnd$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureEnd$1;-><init>(D)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->a(DLkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final c(D)D
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureEndOffset$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureEndOffset$1;-><init>(D)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->a(DLkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final d(D)D
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;-><init>(D)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->a(DLkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final e(D)D
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStartOffset$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStartOffset$1;-><init>(D)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->a(DLkotlin/jvm/functions/Function2;)D

    move-result-wide p1

    return-wide p1
.end method
