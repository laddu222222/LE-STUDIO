.class public final Lcom/kwai/videoeditor/framefetcher/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/framefetcher/g;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKFrameFetchStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KFrameFetchStrategy.kt\ncom/kwai/videoeditor/framefetcher/KFixCountFrameFetchStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n1557#2:257\n1628#2,3:258\n*S KotlinDebug\n*F\n+ 1 KFrameFetchStrategy.kt\ncom/kwai/videoeditor/framefetcher/KFixCountFrameFetchStrategy\n*L\n227#1:257\n227#1:258,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;J)V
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

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/d;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/framefetcher/d;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/d;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    iput-wide p4, p0, Lcom/kwai/videoeditor/framefetcher/d;->d:J

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/16 v0, 0x21c

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    :cond_2
    move-object v1, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p4, 0xa

    :cond_3
    move-wide p5, p4

    move-object p1, p0

    move p2, p7

    move p3, v0

    move-object p4, v1

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/framefetcher/d;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;J)V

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

    iget-wide v0, p0, Lcom/kwai/videoeditor/framefetcher/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v4, 0x1

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/kwai/videoeditor/framefetcher/d;->d:J

    sub-long/2addr v6, v4

    div-long/2addr v0, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v6

    div-long/2addr v6, v0

    add-long/2addr v6, v4

    iget-wide v4, p0, Lcom/kwai/videoeditor/framefetcher/d;->d:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v6, v4, v5}, Lkotlin/ranges/g;->y(IJ)Lkotlin/ranges/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/d;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/d;->b:I

    return v0
.end method

.method public getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/d;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object v0
.end method
