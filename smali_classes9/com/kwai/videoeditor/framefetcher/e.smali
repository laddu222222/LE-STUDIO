.class public final Lcom/kwai/videoeditor/framefetcher/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/framefetcher/g;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKFrameFetchStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KFrameFetchStrategy.kt\ncom/kwai/videoeditor/framefetcher/KFixIntervalFrameFetchStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n1557#2:257\n1628#2,3:258\n*S KotlinDebug\n*F\n+ 1 KFrameFetchStrategy.kt\ncom/kwai/videoeditor/framefetcher/KFixIntervalFrameFetchStrategy\n*L\n253#1:257\n253#1:258,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJ)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/e;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/framefetcher/e;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/e;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    iput-wide p4, p0, Lcom/kwai/videoeditor/framefetcher/e;->d:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/framefetcher/e;->e:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/framefetcher/e;->f:J

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const/16 v1, 0x21c

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v3, 0xa

    goto :goto_3

    :cond_3
    move-wide v3, p4

    :goto_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_4
    move-wide v5, p6

    :goto_4
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_5

    const-wide/16 v7, 0x3e8

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p8

    :goto_5
    move-object p1, p0

    move p2, v0

    move p3, v1

    move-object p4, v2

    move-wide p5, v3

    move-wide/from16 p7, v5

    move-wide/from16 p9, v7

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/framefetcher/e;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJ)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/framefetcher/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framefetcher/j$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/framefetcher/e;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/framefetcher/e;->f:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/framefetcher/e;->e:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lcom/kwai/videoeditor/framefetcher/e;->f:J

    div-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iget-wide v4, p0, Lcom/kwai/videoeditor/framefetcher/e;->d:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, Lkotlin/ranges/g;->y(IJ)Lkotlin/ranges/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/framefetcher/e;->e:J

    iget-wide v8, p0, Lcom/kwai/videoeditor/framefetcher/e;->f:J

    mul-long/2addr v4, v8

    add-long/2addr v6, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/e;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/e;->b:I

    return v0
.end method

.method public getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/e;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object v0
.end method
