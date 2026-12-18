.class public Lcom/kwai/performance/uei/monitor/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/b$e;
    }
.end annotation


# static fields
.field public static n0:Z

.field public static o0:Z


# instance fields
.field public final A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

.field public final B:Z

.field public final C:Z

.field public D:Lzqo;

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Landroid/graphics/PointF;

.field public H:Landroid/graphics/PointF;

.field public I:J

.field public J:J

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:J

.field public N:J

.field public final O:Ljava/lang/Runnable;

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:J

.field public Y:I

.field public Z:I

.field public a:Landroid/graphics/PointF;

.field public a0:J

.field public b:Landroid/graphics/PointF;

.field public b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

.field public c:J

.field public c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

.field public d:J

.field public d0:Ljava/lang/String;

.field public e:J

.field public e0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/graphics/Rect;

.field public g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Landroid/graphics/Rect;

.field public h0:Ljava/lang/String;

.field public i:Landroid/view/View;

.field public i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

.field public j:Landroid/graphics/Rect;

.field public j0:Z

.field public k:Landroid/graphics/Rect;

.field public k0:Landroid/graphics/PointF;

.field public l:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public l0:Landroid/view/View;

.field public m:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public m0:Landroid/view/View;

.field public n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public o:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/view/View;

.field public s:J

.field public t:I

.field public final u:Lcom/kwai/performance/uei/monitor/b$e;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Activity"

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/uei/monitor/b$e;

    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/b$e;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    new-instance v0, Lfqo;

    invoke-direct {v0, p0}, Lfqo;-><init>(Lcom/kwai/performance/uei/monitor/b;)V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->O:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->j0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iput-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getPageNameRuleInfo(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-boolean v3, Ldqo;->a:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lcom/kwai/performance/uei/monitor/b;->B:Z

    sget-boolean v3, Ldqo;->a:Z

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    move v0, v4

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    iget-boolean p1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultStatistics:Z

    if-eqz p1, :cond_2

    new-instance p1, Lzqo;

    invoke-direct {p1, v1}, Lzqo;-><init>(Lcom/kwai/performance/uei/monitor/config/UeiConfig;)V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    :cond_2
    return-void
.end method

.method public static B(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withBundleInfo:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withDynamicStatus:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->isGuessRn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->n(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    :cond_1
    return-object v0
.end method

.method private synthetic J()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    return-void
.end method

.method private synthetic K(Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V
    .locals 10

    iget-wide v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    int-to-long v7, v2

    cmp-long v2, v4, v7

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/b$e;->i()[I

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v4, p2, p3}, Lcom/kwai/performance/uei/monitor/b$e;->e(J)[I

    move-result-object v4

    invoke-virtual {p1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->eventMatch([I)Z

    move-result v5

    invoke-virtual {p1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->eventMatch([I)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "match1="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",event1="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    const-string v8, ", "

    const-string v9, ","

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",match2="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",event2="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v2, "UeiHelper"

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onRunPageStrategy() | invalid by "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/kwai/performance/uei/monitor/b;->A(J)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/lang/String;

    const-string v1, "AfterClickRepeatAndNoResponse"

    move-object v0, p0

    move-object v2, p4

    move-object v3, p1

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->Q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/kwai/performance/uei/monitor/b;->A(J)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/lang/String;

    const-string v1, "AfterClickNoResponse"

    move-object v0, p0

    move-object v2, p4

    move-object v3, p1

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->Q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | valid by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic L(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/uei/monitor/b;->g0(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V

    return-void
.end method

.method public static M(Landroid/app/Activity;)Lcom/kwai/performance/uei/monitor/b;
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/monitor/b;

    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/monitor/b;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/uei/monitor/b;->L(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->n()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/b;->J()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/monitor/b;->K(Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/monitor/b;->p(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static v(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    long-to-double v7, v7

    mul-double/2addr v7, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    double-to-int v7, v7

    add-int/2addr v7, v4

    add-int/2addr v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt v4, p0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v5, p1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public final C(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableInvalidScrollCheck:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableInvalidClickCheck:Z

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableInvalidScrollCheck:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableCheck() | disable by config, isScroll = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UeiHelper"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final E()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isEnablePageCodeByConfig(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/monitor/b;->G(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1, p2}, Lzqo;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p3
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v3, "UeiHelper"

    const/4 v4, 0x1

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p3, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->y(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isFilterReport(guessView) | match by cfg = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v4

    :cond_7
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzNameTouch:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p4, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->y(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idNameTouch:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v1

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isFilterReport(touchView) | match by cfg = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v4

    :cond_d
    :goto_5
    return v1
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/uei/monitor/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-wide v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->s:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->s:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-wide v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lzqo;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public N(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragmentChange"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/b;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-nez p1, :cond_0

    const/16 p1, 0x321

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    :cond_0
    return-void
.end method

.method public O(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAttachedToWindow() | act = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logOnly = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", decor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->J(Lcom/kwai/performance/uei/monitor/b;Landroid/view/View;)Z

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Leqo;

    invoke-direct {v0, p0}, Leqo;-><init>(Lcom/kwai/performance/uei/monitor/b;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 11

    move-object v7, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p5

    const-string v3, "uei_invalid_click"

    const-string v4, "DelayCheck"

    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/uei/monitor/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    sget-boolean v5, Ldqo;->b:Z

    const-string v6, "UeiHelper"

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onClickEventNoUiDraw() | isLimit = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz p3, :cond_2

    move-object v8, p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v8

    :goto_0
    move-object v9, p4

    invoke-virtual {p0, v3, p2, v8, p4}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "onClickEventNoUiDraw() | isFilterByConfig"

    invoke-static {v6, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onClickEventNoUiDraw() | target = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", events = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    new-instance v3, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    invoke-direct {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;-><init>()V

    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/monitor/b;->r(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    iput-object v1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/performance/uei/monitor/b;->x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;

    move-result-object v6

    move-object v0, p0

    move-object v1, v8

    move-object v2, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    :cond_4
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->l0:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->k0:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v0

    :goto_0
    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClickEventPageStrategyInvalid() | target = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bizName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UeiHelper"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;

    invoke-direct {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->m0:Landroid/view/View;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/monitor/b;->r(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    iput-object p1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iput-object p2, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->bizName:Ljava/lang/String;

    iput-object p3, v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;->pageConfig:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    iput-object p4, v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;->relateUuid:Ljava/util/List;

    iput-object p5, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    iput-object p6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->m0:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->k0:Landroid/graphics/PointF;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/performance/uei/monitor/b;->x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;

    move-result-object v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    const-string p1, "REPORT_EVENT"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->f0(Ljava/lang/String;)V

    return-void
.end method

.method public R(Ljava/lang/String;J)V
    .locals 12

    const-string v0, "uei_interaction_timeout"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/uei/monitor/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-boolean v1, Ldqo;->b:Z

    const-string v2, ", cost = "

    const-string v3, ", reason = "

    const-string v4, "UeiHelper"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClickEventTimeout() | limit = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v0

    :goto_0
    move-object v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickEventTimeout() | targetView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    new-instance v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;

    invoke-direct {v8}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-virtual {p0, v0, p1, v6, v1}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iput-wide p2, v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->timeoutCost:J

    const/4 p1, 0x1

    iput-boolean p1, v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->eventProcessed:Z

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v7, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/performance/uei/monitor/b;->x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;

    move-result-object v11

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    :cond_4
    return-void
.end method

.method public S(Landroid/app/Activity;)Z
    .locals 8

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v4, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableCheckPageChange:Z

    iput-boolean v4, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->enableCheckPageChange:Z

    if-eqz v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lcom/kwai/performance/uei/monitor/b;->y:Z

    iget-boolean v3, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLogOnly:Z

    iput-boolean v3, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->D()Z

    move-result p1

    sget-boolean v2, Ldqo;->b:Z

    const-string v3, ", type = "

    const-string v4, "onCreate() | act = "

    const-string v5, "UeiHelper"

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", enable = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", logOnly = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", changeCheck = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/performance/uei/monitor/b;->y:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", pageConfig = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    sget-boolean p1, Ldqo;->b:Z

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v0
.end method

.method public final T(Landroid/view/View;ILjava/lang/Float;Z)V
    .locals 10

    if-eqz p4, :cond_0

    const-string p4, "CoveredByNavBarCustom"

    goto :goto_0

    :cond_0
    const-string p4, "CoveredByNavBar"

    :goto_0
    const-string v0, "uei_ui_covered"

    invoke-virtual {p0, v0, p4}, Lcom/kwai/performance/uei/monitor/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNavBarCovered() | isLimit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UeiHelper"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v6, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;

    invoke-direct {v6, p4}, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;-><init>(Ljava/lang/String;)V

    iput-object p3, v6, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->coveredPercent:Ljava/lang/Float;

    iget-object p3, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {p3}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p4

    iput-object p4, v6, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->downRect:Landroid/graphics/Rect;

    iput-object p4, v6, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->upRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    sget v2, Ldqo;->e:I

    sub-int/2addr v2, p2

    sget v3, Ldqo;->d:I

    sget v4, Ldqo;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->navbarRect:Landroid/graphics/Rect;

    iput p2, v6, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->navbarHeight:I

    const/4 v5, 0x0

    invoke-virtual {p0, p4, v0, p3}, Lcom/kwai/performance/uei/monitor/b;->w(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;

    move-result-object v9

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    return-void
.end method

.method public U(Landroid/view/View;IZ)V
    .locals 5

    sget v0, Ldqo;->e:I

    sub-int/2addr v0, p2

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-le v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNavBarVisibleChange() | rect = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navbar = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yLocMin = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverPercent = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/performance/uei/monitor/b;->T(Landroid/view/View;ILjava/lang/Float;Z)V

    return-void
.end method

.method public final V(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEventFinish() | no down event, action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WARN] NoDownEvent("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/monitor/b;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->R(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->z()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "actionType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/performance/uei/monitor/b;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "preType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "uei_no_down_event"

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/c;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public W(Laro$a;)V
    .locals 8

    iget-object v0, p1, Laro$a;->s:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "Unknown"

    :goto_0
    new-instance v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;

    invoke-direct {v4}, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Laro$a;->e:Landroid/view/View;

    iget-object v3, p1, Laro$a;->g:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Laro$a;->n:Landroid/graphics/PointF;

    iput-object v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->touchBeganPoint:Landroid/graphics/PointF;

    iget-object v1, p1, Laro$a;->o:Landroid/graphics/PointF;

    iput-object v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->touchEndPoint:Landroid/graphics/PointF;

    iget-wide v1, p1, Laro$a;->p:J

    iput-wide v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->touchBeganTime:J

    iget-wide v1, p1, Laro$a;->q:J

    iput-wide v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->touchEndTime:J

    iget-object v1, p1, Laro$a;->r:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;

    iput-object v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->touchResultConfig:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;

    iget-object v1, p1, Laro$a;->s:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    iput-object v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->unmatchedResult:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    iget-object v1, p1, Laro$a;->t:Ljava/util/List;

    iput-object v1, v4, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->unmatchedResultList:Ljava/util/List;

    iput-object v0, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p1, Laro$a;->e:Landroid/view/View;

    iget-object v3, p1, Laro$a;->g:Landroid/view/View;

    iget-wide v5, p1, Laro$a;->m:J

    iget-object v1, p1, Laro$a;->n:Landroid/graphics/PointF;

    iget-object p1, p1, Laro$a;->o:Landroid/graphics/PointF;

    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/performance/uei/monitor/b;->x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;

    move-result-object v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    return-void
.end method

.method public X()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume() | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->o()Lcom/kwai/performance/uei/monitor/b;

    move-result-object v0

    const/16 v1, 0x320

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/c;->F(Lcom/kwai/performance/uei/monitor/b;)V

    :cond_3
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/monitor/b;->C(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/monitor/b;->V(I)V

    return-void

    :cond_1
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    const-string v11, ""

    const-string v12, "UeiHelper"

    if-nez v6, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-lez v8, :cond_3

    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    if-nez v15, :cond_2

    new-instance v15, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-direct {v15, v8}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;-><init>(I)V

    iput-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    :cond_2
    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    if-nez v15, :cond_3

    new-instance v15, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-direct {v15, v8}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;-><init>(I)V

    iput-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    :cond_3
    const-wide/16 v15, 0x0

    if-eqz v4, :cond_9

    iget-wide v9, v7, Lcom/kwai/performance/uei/monitor/b;->X:J

    cmp-long v17, v9, v15

    if-eqz v17, :cond_4

    sub-long v9, v13, v9

    goto :goto_0

    :cond_4
    move-wide v9, v15

    :goto_0
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->hashCode()I

    move-result v8

    iget v15, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    if-eqz v15, :cond_5

    if-ne v15, v8, :cond_5

    iget v15, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    iput v15, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    goto :goto_1

    :cond_5
    sget-boolean v9, Ldqo;->b:Z

    if-eqz v9, :cond_6

    const-string v9, "onTouchEventFinish() | reset guessView clickInfo"

    invoke-static {v12, v9}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v9, v7, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/LinkedList;->clear()V

    :cond_7
    iput-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->X:J

    const/4 v9, 0x1

    iput v9, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    const-wide/16 v9, 0x0

    :goto_1
    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    move-wide/from16 v20, v9

    if-eqz v15, :cond_8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    :cond_8
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    move-wide/from16 v9, v20

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    const-wide/16 v9, 0x0

    :goto_2
    if-eqz v5, :cond_f

    move-wide v15, v9

    iget-wide v8, v7, Lcom/kwai/performance/uei/monitor/b;->a0:J

    const-wide/16 v18, 0x0

    cmp-long v10, v8, v18

    if-eqz v10, :cond_a

    sub-long v8, v13, v8

    goto :goto_3

    :cond_a
    move-wide/from16 v8, v18

    :goto_3
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->hashCode()I

    move-result v10

    move-wide/from16 v20, v8

    iget v8, v7, Lcom/kwai/performance/uei/monitor/b;->Y:I

    if-eqz v8, :cond_b

    if-ne v8, v10, :cond_b

    iget v8, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    move-wide/from16 v18, v20

    goto :goto_4

    :cond_b
    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_c

    const-string v8, "onTouchEventFinish() | reset touchView clickInfo"

    invoke-static {v12, v8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    :cond_d
    iput-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->a0:J

    const/4 v8, 0x1

    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    :goto_4
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    if-eqz v8, :cond_e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    :cond_e
    iput v10, v7, Lcom/kwai/performance/uei/monitor/b;->Y:I

    goto :goto_5

    :cond_f
    move-wide v15, v9

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->Y:I

    :goto_5
    move-wide/from16 v9, v18

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ", c = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", t = "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, v15

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_10
    move-object v2, v11

    move-object v3, v2

    :goto_6
    const-string v8, "NormalCheck"

    invoke-virtual {v7, v8}, Lcom/kwai/performance/uei/monitor/b;->H(Ljava/lang/String;)Z

    move-result v8

    sub-long v9, p7, p5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onTouchEventFinish() | limit = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", scroll = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", start = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", end = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", time = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", action = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", event = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v7, Lcom/kwai/performance/uei/monitor/b;->U:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", point = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", seqDownTime = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v7, Lcom/kwai/performance/uei/monitor/b;->T:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", upTimeNow = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v7, Lcom/kwai/performance/uei/monitor/b;->S:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", diff1 = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v7, Lcom/kwai/performance/uei/monitor/b;->P:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", diff2 = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v7, Lcom/kwai/performance/uei/monitor/b;->Q:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", diff3 = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    move-wide/from16 p5, v9

    iget-wide v9, v7, Lcom/kwai/performance/uei/monitor/b;->R:J

    sub-long/2addr v14, v9

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", guessTarget = "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lastTarget = "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEventFinish() | scrollingContainer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/monitor/ViewUtils;->w(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v8, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEventFinish() | interval = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-wide v9, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", last = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v7, Lcom/kwai/performance/uei/monitor/b;->s:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", now = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_13

    return-void

    :cond_13
    iget-object v2, v7, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2, v3}, Lzqo;->d(Z)V

    :cond_14
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v8, v1, Landroid/graphics/PointF;->y:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget-boolean v9, Ldqo;->b:Z

    if-eqz v9, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onTouchEventFinish() | dx = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", dy = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", isScroll = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v4, :cond_44

    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v10}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v13, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v13, v13, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    if-eqz v13, :cond_16

    if-eqz v5, :cond_16

    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v15}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_16
    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_7
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v3, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    if-eqz v3, :cond_20

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v14, p9

    if-ne v5, v4, :cond_17

    const/16 p1, 0x1

    goto :goto_8

    :cond_17
    const/16 p1, 0x0

    :goto_8
    if-nez v14, :cond_18

    move/from16 v16, v2

    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v14, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v16

    move/from16 v16, v2

    :goto_9
    move-object/from16 v2, p10

    if-nez v2, :cond_19

    move/from16 v18, v8

    const/4 v8, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v13}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move/from16 v18, v8

    move-object/from16 v8, v17

    :goto_a
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    if-nez v5, :cond_1a

    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v5, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_b
    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_c

    :cond_1b
    invoke-virtual {v4, v15}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_c
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v1, "viewEquals"

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NULL"

    if-nez v0, :cond_1c

    move-object v6, v1

    move-object/from16 v17, v6

    goto :goto_d

    :cond_1c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v1

    :goto_d
    const-string v1, "guessViewScreenLocEquals"

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_1d

    move-object/from16 v1, v17

    goto :goto_e

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v6, "touchTargetScreenLocEquals"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_1e

    move-object/from16 v1, v17

    goto :goto_f

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v6, "guessViewScrollLocEquals"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1f

    move-object/from16 v1, v17

    goto :goto_10

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v6, "touchTargetScrollLocEquals"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEventFinish() | equals = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", screenRect = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", scrollRect = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | [screen] down(gv) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", up(gv) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", down(tt) = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", up(tt) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " | [scroll] down(gv) = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    move-object/from16 v14, p9

    move/from16 v16, v2

    move/from16 v18, v8

    const/4 v3, 0x0

    :cond_21
    :goto_11
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->t(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    move-result-object v0

    move-object/from16 v1, p4

    iget v2, v1, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    invoke-virtual {v9, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_26

    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_22

    const-string v2, "onTouchEventFinish(scroll) | start and end not on same view"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_23

    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEventFinish(scroll) up   = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz p13, :cond_24

    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_24

    const-string v2, "onTouchEventFinish(scroll) | start and end not same view"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    move-object/from16 v5, p11

    move-object/from16 v2, p12

    :cond_25
    move-object/from16 p1, v0

    move/from16 v0, v18

    move/from16 v22, v16

    move-object/from16 v16, v3

    move/from16 v3, v22

    goto/16 :goto_1c

    :cond_26
    if-nez p13, :cond_34

    invoke-virtual/range {p11 .. p11}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "onTouchEventFinish(click) | target is disable"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ViewDisable"

    move-object/from16 v5, p11

    :cond_27
    :goto_12
    move-object v6, v2

    const/4 v4, 0x0

    move-object/from16 v2, p12

    goto/16 :goto_16

    :cond_28
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->C()Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "ViewNoAnyListener"

    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fixIncorrectReportByTouchView:Z

    if-eqz v4, :cond_2a

    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    if-eqz v4, :cond_2a

    move-object/from16 v5, p11

    invoke-static {v5, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->K(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->t(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->C()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-boolean v4, Ldqo;->b:Z

    if-eqz v4, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEventFinish(click) | fixReport -> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/4 v2, 0x0

    goto :goto_13

    :cond_2a
    move-object/from16 v5, p11

    :cond_2b
    :goto_13
    if-eqz v2, :cond_27

    const-string v4, "onTouchEventFinish(click) | target cannot found any listener"

    invoke-static {v12, v4}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2c
    move-object/from16 v5, p11

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->F()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "onTouchEventFinish(click) | target is not clickable"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ViewNotClickable"

    goto :goto_12

    :cond_2d
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->G()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "onTouchEventFinish(click) | target is not long clickable"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ViewNotLongClickable"

    goto :goto_12

    :cond_2e
    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_2f

    const-string v2, "onTouchEventFinish(click) | target may ok"

    invoke-static {v12, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v2, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->compatDelayCheck:Z

    if-eqz v2, :cond_31

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->B(Landroid/view/View;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    move-object/from16 v2, p12

    if-eqz v2, :cond_30

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/monitor/ViewUtils;->B(Landroid/view/View;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    goto :goto_14

    :cond_30
    const/4 v4, 0x0

    iput-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    goto :goto_15

    :cond_31
    move-object/from16 v2, p12

    :goto_14
    const/4 v4, 0x0

    :goto_15
    move-object v6, v4

    :goto_16
    if-eqz v6, :cond_33

    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v10, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLastTarget:Z

    if-eqz v10, :cond_33

    iget-object v10, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    if-nez v10, :cond_33

    iget-boolean v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->ignoreTouchTargetNull:Z

    if-eqz v8, :cond_33

    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_32

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onTouchEventFinish(click) | ignoreByTouchTarget -> "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    move-object/from16 p1, v0

    move-object v6, v4

    goto :goto_18

    :cond_33
    :goto_17
    move-object/from16 p1, v0

    :goto_18
    move/from16 v0, v18

    move/from16 v22, v16

    move-object/from16 v16, v3

    move/from16 v3, v22

    goto/16 :goto_1e

    :cond_34
    move-object/from16 v5, p11

    move-object/from16 v2, p12

    const/4 v4, 0x0

    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v6, :cond_35

    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iget-object v11, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-virtual {v6, v8, v11}, Lzqo;->l(Landroid/view/View;Landroid/view/View;)V

    :cond_35
    invoke-virtual {v14, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "onTouchEventFinish(scroll) | target view no change"

    invoke-static {v12, v6}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v6, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->H()Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "TargetViewNoListenerNoChange"

    goto :goto_17

    :cond_36
    const-string v6, "TargetViewWithListenerNoChange"

    goto :goto_17

    :cond_37
    cmpl-float v6, v16, v18

    const/4 v8, 0x0

    const-string v10, ", yPx = "

    const-string v11, ", xPx = "

    const-string v13, ", realPercent = "

    if-lez v6, :cond_3b

    iget v6, v14, Landroid/graphics/Rect;->left:I

    iget v15, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    div-float v15, v6, v16

    cmpl-float v8, v6, v8

    const-string v4, "onTouchEventFinish(scroll) | xReal = "

    if-eqz v8, :cond_3a

    sget-object v8, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    cmpg-float v8, v15, v8

    if-gez v8, :cond_38

    goto :goto_1a

    :cond_38
    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_39

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v18

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_39
    move/from16 v4, v16

    move/from16 v6, v18

    :goto_19
    move-object/from16 p1, v0

    move-object/from16 v16, v3

    move v8, v4

    move v0, v6

    const/4 v6, 0x0

    goto :goto_1b

    :cond_3a
    :goto_1a
    move-object/from16 p1, v0

    move/from16 v8, v16

    move/from16 v0, v18

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ExpectScrollXDisNotEnough"

    move-object v6, v3

    :goto_1b
    move v3, v8

    goto/16 :goto_1e

    :cond_3b
    move-object/from16 p1, v0

    move/from16 v0, v18

    move/from16 v22, v16

    move-object/from16 v16, v3

    move/from16 v3, v22

    iget v4, v14, Landroid/graphics/Rect;->top:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    div-float v6, v4, v0

    cmpl-float v8, v4, v8

    const-string v15, "onTouchEventFinish(scroll) | yReal = "

    if-eqz v8, :cond_3e

    sget-object v8, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    cmpg-float v8, v6, v8

    if-gez v8, :cond_3c

    goto :goto_1d

    :cond_3c
    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_3d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_1c
    const/4 v6, 0x0

    goto :goto_1e

    :cond_3e
    :goto_1d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ExpectScrollYDisNotEnough"

    :goto_1e
    if-nez v6, :cond_3f

    if-eqz p13, :cond_45

    :cond_3f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onTouchEventFinish() | reason = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", target = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_40

    const-string v4, "uei_invalid_scroll"

    goto :goto_1f

    :cond_40
    const-string v4, "uei_invalid_click"

    :goto_1f
    invoke-virtual {v7, v4, v6, v5, v2}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "onTouchEventFinish() | isFilterByConfig"

    invoke-static {v12, v4}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_41
    if-eqz p13, :cond_42

    new-instance v4, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;

    move-object/from16 v8, p3

    invoke-direct {v4, v8, v1}, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_20

    :cond_42
    move-object/from16 v8, p3

    new-instance v4, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    invoke-direct {v4, v8}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;-><init>(Landroid/graphics/PointF;)V

    :goto_20
    if-nez p13, :cond_43

    move-object v10, v4

    check-cast v10, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    invoke-virtual {v7, v10}, Lcom/kwai/performance/uei/monitor/b;->r(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    const/4 v11, 0x1

    iput-boolean v11, v7, Lcom/kwai/performance/uei/monitor/b;->j0:Z

    iput-object v10, v7, Lcom/kwai/performance/uei/monitor/b;->i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    :cond_43
    iput-object v6, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->statusInfo:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewInfo(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V

    iput v3, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->xDx:F

    iput v0, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->yDx:F

    move-wide/from16 v10, p5

    iput-wide v10, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->interactionTime:J

    iget v0, v7, Lcom/kwai/performance/uei/monitor/b;->U:I

    iput v0, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->eventCount:I

    iput-object v14, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->downRect:Landroid/graphics/Rect;

    iput-object v9, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->upRect:Landroid/graphics/Rect;

    iget v0, v14, Landroid/graphics/Rect;->left:I

    iget v3, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->xRealDx:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    iget v3, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->yRealDx:I

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v8, v1, v9, v0}, Lcom/kwai/performance/uei/monitor/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object v3, v4

    move-wide/from16 v4, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    goto :goto_21

    :cond_44
    const-string v0, "onTouchEventFinish() | can not found target view"

    invoke-static {v12, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    if-eqz v0, :cond_45

    const-string v0, "[WARN] NotFound target view"

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->R(Ljava/lang/String;)V

    :cond_45
    :goto_21
    return-void
.end method

.method public final Z(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    .locals 19

    move-object/from16 v6, p0

    move-wide/from16 v7, p6

    sget-boolean v0, Ldqo;->b:Z

    const-string v9, "UeiHelper"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | enable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getActConfig(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v1, 0x0

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v10, v1

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    iget-object v4, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->fragmentName:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v12, v11

    :cond_4
    iget-object v4, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->logPage:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v11, v12

    :goto_1
    if-eqz v11, :cond_3

    goto :goto_0

    :cond_6
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | actName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fragment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v10, :cond_8

    return-void

    :cond_8
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/util/Map;

    :cond_9
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    :cond_a
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "CLICK_SCROLL"

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->f0(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v6, v12}, Lcom/kwai/performance/uei/monitor/b;->C(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->locationMapper:Lvqo;

    if-eqz v0, :cond_e

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Lvqo;->a(Landroid/graphics/PointF;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    const-string v0, "DEFAULT"

    :goto_2
    move-object v13, v0

    if-nez v13, :cond_f

    const-string v0, "BIZ_NAME_NULL"

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->f0(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->d0:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "BIZ_NAME_CHANGE"

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->f0(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/lang/String;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_3
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->k0:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->l0:Landroid/view/View;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->m0:Landroid/view/View;

    iput-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->d0:Ljava/lang/String;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-nez v0, :cond_13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | bizName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", click = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diff = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v5, Lgqo;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v11, v3

    move-wide/from16 v3, p6

    move-object/from16 v18, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lgqo;-><init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V

    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    if-eqz v0, :cond_19

    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    cmp-long v2, v11, v0

    if-ltz v2, :cond_17

    cmp-long v0, v0, v15

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | reset clickCount, diffTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cfgTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5

    :cond_17
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->count:I

    if-lt v0, v1, :cond_1a

    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    if-eqz v0, :cond_18

    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    move-object/from16 v2, v18

    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->P(Ljava/lang/Runnable;J)V

    goto :goto_5

    :cond_18
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/uei/monitor/b;->A(J)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "AfterClickRepeat"

    move-object/from16 p1, p0

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    invoke-virtual/range {p1 .. p7}, Lcom/kwai/performance/uei/monitor/b;->Q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_5

    :cond_19
    move-object/from16 v2, v18

    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->P(Ljava/lang/Runnable;J)V

    :cond_1a
    :goto_5
    move-object/from16 v0, v17

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/util/Map;

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    :goto_6
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | config is empty, actName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final a0(Landroid/view/MotionEvent;ZJ)V
    .locals 11

    const-string v0, "uei_interaction_timeout"

    const-string v1, "TouchTimeout"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-boolean v2, Ldqo;->b:Z

    const-string v3, "UeiHelper"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTouchEventTimeout() | isLimit = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->u(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    :goto_0
    move-object v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchEventTimeout() | target = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", processed = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cost = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    new-instance v7, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;

    invoke-direct {v7}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v5, v2}, Lcom/kwai/performance/uei/monitor/b;->F(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v1, v7, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iput-wide p3, v7, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->timeoutCost:J

    iput-boolean p2, v7, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->eventProcessed:Z

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {p2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    new-instance p3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p3, p4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/performance/uei/monitor/b;->x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;

    move-result-object v10

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/performance/uei/monitor/b;->c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    :cond_4
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/uei/monitor/b;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;",
            "J",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getType()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/uei/monitor/b;->d0(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLjtj;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;",
            "J",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportEvent() | key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v13

    :goto_0
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v6}, Lzqo;->j(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljava/util/List;Landroid/view/View;Ljava/util/List;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/kwai/performance/uei/monitor/b;->s:J

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->compatDelayCheck:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->isDelayCheckReason()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPath(Ljava/util/List;)V

    :cond_3
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPath(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v11, v9}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetView(Landroid/view/View;)V

    invoke-virtual {v11, v10}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetView(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->businessEnable:Z

    if-eqz v1, :cond_6

    const-string v1, "uei_invalid_scroll"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewCompulsory(Landroid/view/View;)V

    new-instance v2, Lcom/kwai/performance/uei/monitor/model/UserActionModel;

    move-object v3, v11

    check-cast v3, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;

    invoke-direct {v2, v3}, Lcom/kwai/performance/uei/monitor/model/UserActionModel;-><init>(Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;)V

    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iput-object v3, v2, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->a:Landroid/view/View;

    iput-object v1, v2, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->b:Landroid/view/View;

    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->D(Landroid/view/View;)Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/performance/uei/monitor/a$a;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/performance/uei/monitor/model/a;

    invoke-interface {v4, v5, v2}, Lcom/kwai/performance/uei/monitor/a$a;->a(Lcom/kwai/performance/uei/monitor/model/a;Lcom/kwai/performance/uei/monitor/model/UserActionModel;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/performance/uei/monitor/model/a;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/model/a;->a:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idName:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    sub-int/2addr v5, v2

    aget-object v4, v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v4, "AfterClickNoUiDraw"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    const-string v5, "900,910,911"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "NO_EVENTS"

    goto :goto_3

    :cond_a
    iget-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_b
    move-object v13, v1

    :goto_4
    if-eqz v13, :cond_c

    invoke-static {v13}, Lcom/kwai/performance/uei/monitor/c;->R(Ljava/lang/String;)V

    :cond_c
    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withExtraViewInfo:Z

    if-eqz v1, :cond_d

    iget-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {p0, v9, v1}, Lcom/kwai/performance/uei/monitor/b;->s(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    iget-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {p0, v10, v1}, Lcom/kwai/performance/uei/monitor/b;->s(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    :cond_d
    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iput-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    iput-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    iput-object v1, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->windowType:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withViewTree:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadTree:Z

    if-eqz v1, :cond_e

    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v0, v12, v1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->viewTreeDetail:Z

    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-virtual {p0, v11, v1, v3, v9}, Lcom/kwai/performance/uei/monitor/b;->m(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    :cond_e
    iget-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v0, v12, v1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result v1

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->z()I

    move-result v3

    iget v4, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->limitUploadPerDay:I

    const/4 v5, 0x0

    if-lt v3, v4, :cond_f

    move v3, v2

    goto :goto_5

    :cond_f
    move v3, v5

    :goto_5
    if-eqz v1, :cond_10

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    move v2, v5

    :goto_6
    new-instance v5, Lcom/kwai/performance/uei/monitor/b$c;

    invoke-direct {v5, p0, v0, v9}, Lcom/kwai/performance/uei/monitor/b$c;-><init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig;Landroid/view/View;)V

    if-eqz v2, :cond_11

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadCap:Z

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, p5

    iput-wide v0, v11, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->perfCost:J

    new-instance v10, Lhqo;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lhqo;-><init>(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V

    invoke-static {v10}, Lcom/kwai/performance/uei/monitor/c;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->e:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->c:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/uei/monitor/b;->U:I

    iput-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->i0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    return-void
.end method

.method public f(Landroid/view/MotionEvent;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/b;->g(Landroid/view/MotionEvent;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/b;->h(Landroid/view/MotionEvent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatchTouchEvent(after) | error by\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRunPageStrategy() | reset by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UeiHelper"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/lang/String;

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;Z)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->R:J

    sub-long/2addr v0, v2

    sget-boolean v2, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    const-string v3, "UeiHelper"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchTouchEvent(after) | "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchTouchEvent(after) | result = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLastTarget:Z

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    sget-boolean v6, Ldqo;->b:Z

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchTouchEvent(after) | findView cost = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", touchTarget = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :cond_3
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    if-ne v2, v6, :cond_4

    goto :goto_0

    :cond_4
    move v4, v5

    goto :goto_1

    :cond_5
    :goto_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_c

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-direct {v4, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget-object v8, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget v9, Ldqo;->f:F

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_6

    cmpl-float v7, v8, v9

    if-gtz v7, :cond_6

    move v7, v6

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "dispatchTouchEvent(after) | isClick = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isPreCheckFound = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lcom/kwai/performance/uei/monitor/b;->j0:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", action = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v7, :cond_8

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    invoke-static {v3, v4}, Liqo;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_8
    if-ne v2, v6, :cond_b

    const/16 v2, 0x384

    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    if-eqz v7, :cond_a

    iget-boolean v3, p0, Lcom/kwai/performance/uei/monitor/b;->j0:Z

    if-nez v3, :cond_a

    invoke-virtual {p0, v5}, Lcom/kwai/performance/uei/monitor/b;->C(Z)Z

    move-result v3

    if-nez v3, :cond_9

    iget-wide v3, p0, Lcom/kwai/performance/uei/monitor/b;->e:J

    invoke-virtual {p0, v2, v3, v4}, Lcom/kwai/performance/uei/monitor/b;->h0(IJ)V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/b$e;->m()V

    :cond_a
    :goto_3
    iput-boolean v5, p0, Lcom/kwai/performance/uei/monitor/b;->j0:Z

    goto :goto_4

    :cond_b
    const/16 v2, 0x385

    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/monitor/b;->q(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->e0()V

    :cond_c
    sget-object v2, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-wide v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_d

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->a0(Landroid/view/MotionEvent;ZJ)V

    :cond_d
    return-void
.end method

.method public final g0(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;",
            "Landroid/view/View;",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->z()I

    move-result v9

    iget v2, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->limitUploadPerDay:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-lt v9, v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, v8, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v1, v0, v5}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v2, :cond_1

    move v4, v10

    :cond_1
    iget-boolean v6, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withViewTree:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadTree:Z

    if-nez v6, :cond_2

    iget-object v6, v8, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v1, v0, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->viewTreeDetail:Z

    iget-object v6, v8, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    move-object/from16 v7, p3

    invoke-virtual {p0, v3, v0, v6, v7}, Lcom/kwai/performance/uei/monitor/b;->m(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    :cond_2
    if-eqz v4, :cond_4

    iget-boolean v0, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadCap:Z

    if-nez v0, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-boolean v0, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fullCap:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->drawLocation:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Ljtj;->b(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-boolean v0, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capToCdn:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->f(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    :cond_5
    invoke-static/range {p1 .. p2}, Lcom/kwai/performance/uei/monitor/c;->C(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    if-eqz v5, :cond_7

    const-string v0, "ReasonLimit"

    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v0, "BitmapNull"

    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadLimit("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    :cond_8
    invoke-static/range {p1 .. p2}, Lcom/kwai/performance/uei/monitor/c;->C(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    return-void

    :cond_9
    iget v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->g(Landroid/graphics/Bitmap;I)Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mLogUUID"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v13, Lcom/kwai/performance/uei/monitor/b$d;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move v6, v9

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/uei/monitor/b$d;-><init>(Lcom/kwai/performance/uei/monitor/b;Ljava/io/File;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JILjava/lang/String;)V

    invoke-static {v11, v12, v13}, Lcom/kwai/performance/uei/monitor/c;->S(Ljava/io/File;Ljava/util/Map;Ljtj;)V

    add-int/2addr v9, v10

    invoke-static {v9}, Lcom/kwai/performance/uei/monitor/c;->Q(I)V

    :goto_2
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTargetView:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    :cond_3
    const-string v0, ""

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-static {v1, v2}, Lcom/kwai/performance/uei/monitor/b;->B(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-static {v2, v3}, Lcom/kwai/performance/uei/monitor/b;->B(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | touchView = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | guessView = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchTouchEvent(after) | action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", processed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", event = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/performance/uei/monitor/b;->U:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", point = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", seqDownTime = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", upTimeNow = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", diff1 = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->P:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", diff2 = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->Q:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", diff3 = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->R:J

    sub-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0(IJ)V
    .locals 5

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCheckEventQueue() | event = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", delayToCheck = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", downTime = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", helper = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UeiHelper"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->F:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/performance/uei/monitor/b;->E:J

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    :cond_1
    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->c:J

    iput-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->I:J

    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->d:J

    iput-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->J:J

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    if-lez v0, :cond_4

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz p1, :cond_3

    iget-wide p2, p0, Lcom/kwai/performance/uei/monitor/b;->M:J

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-eqz v3, :cond_3

    iget-wide v3, p0, Lcom/kwai/performance/uei/monitor/b;->N:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    cmp-long p2, v3, p2

    if-lez p2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lzqo;->f()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->O:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->H(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->M:J

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->O:Ljava/lang/Runnable;

    int-to-long p2, v0

    invoke-static {p1, p2, p3}, Lcom/kwai/performance/uei/monitor/c;->N(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->n()V

    :goto_0
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->R:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->P:J

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->Q:J

    iget v2, p0, Lcom/kwai/performance/uei/monitor/b;->U:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/kwai/performance/uei/monitor/b;->U:I

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->checkMotionEvent:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->j(Landroid/view/MotionEvent;J)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->k(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->l(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchTouchEvent(before) | error by\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UeiHelper"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->y:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurrentPageFlag() | by = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", logPage = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", fragment = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", match = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;J)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "motionEventCheck() | downTime equals on twice action down, value = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", diff = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j0(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , delegate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 21

    move-object/from16 v15, p0

    const-string v14, "dispatchTouchEvent(before) | error by\n"

    sget-boolean v0, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    const-string v13, "UeiHelper"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchTouchEvent(before) | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    iput v2, v15, Lcom/kwai/performance/uei/monitor/b;->t:I

    :goto_1
    move-object v9, v15

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_2
    iget-object v3, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lcom/kwai/performance/uei/monitor/b;->V(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-direct {v12, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v12, v15, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v15, Lcom/kwai/performance/uei/monitor/b;->d:J

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget-object v4, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget-object v5, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget v5, Ldqo;->f:F

    cmpl-float v3, v3, v5

    const/4 v6, 0x0

    if-gtz v3, :cond_5

    cmpl-float v3, v4, v5

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v18, v6

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v18, v0

    :goto_3
    :try_start_0
    iget-object v3, v15, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v3, :cond_7

    if-nez v18, :cond_6

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    invoke-virtual {v3, v0}, Lzqo;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    iget-object v4, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget-wide v6, v15, Lcom/kwai/performance/uei/monitor/b;->e:J

    iget-object v10, v15, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    iget-object v11, v15, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    iget-object v0, v15, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    iget-object v8, v15, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v1, p0

    move-object v5, v12

    move-object/from16 v19, v8

    move-wide/from16 v8, v16

    move-object/from16 v20, v12

    move-object v12, v0

    move-object v15, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v15

    move-object v15, v14

    move/from16 v14, v18

    :try_start_2
    invoke-virtual/range {v1 .. v14}, Lcom/kwai/performance/uei/monitor/b;->Y(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v9, p0

    move-object/from16 v10, v19

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object v15, v14

    :goto_6
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move-object v10, v1

    :goto_7
    :try_start_3
    iget-object v3, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    iget-wide v5, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    move-object/from16 v1, p0

    move/from16 v2, v18

    move-object/from16 v4, v20

    move-wide/from16 v7, v16

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/uei/monitor/b;->Z(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    move-object v10, v13

    move-object v9, v15

    invoke-static/range {p0 .. p0}, Lcom/kwai/performance/uei/monitor/c;->F(Lcom/kwai/performance/uei/monitor/b;)V

    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/b$e;->m()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/kwai/performance/uei/monitor/b;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    invoke-virtual {v9, v1}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchTouchEvent(before) | findView cost = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", guessView = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    invoke-virtual {v9, v1}, Lcom/kwai/performance/uei/monitor/b;->j0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :cond_a
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    if-eqz v1, :cond_b

    new-instance v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-direct {v1, v2, v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    :cond_b
    :goto_8
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "eventDown"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->b0(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    :cond_4
    return-void
.end method

.method public final m(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "buildViewTree() | error by\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->N:J

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzqo;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkEventQueue() | error by\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o()V
    .locals 19

    move-object/from16 v6, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/b$e;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v3, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    const/4 v8, 0x1

    const-string v4, "UeiHelper"

    if-eqz v3, :cond_2

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    invoke-direct {v3, v5, v8}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    iput-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->o:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {v5, v3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diff(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->category(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "diffViewTree() | resultCount = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_1

    :cond_1
    const/4 v11, -0x1

    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", category = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    iget-object v11, v6, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move-object v15, v11

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    iget-object v11, v6, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v11, :cond_b

    sget-boolean v11, Ldqo;->b:Z

    if-eqz v11, :cond_a

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    if-eqz v12, :cond_6

    new-instance v12, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    invoke-direct {v12, v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    invoke-virtual {v12}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    invoke-static {v13, v12}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    :cond_5
    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    invoke-static {v13, v10}, Lcom/kwai/performance/uei/monitor/ViewUtils;->G(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "guess_view_id"

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    invoke-static {v13, v10}, Lcom/kwai/performance/uei/monitor/ViewUtils;->E(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "guess_view_path"

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "guess_view_info"

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    if-eqz v12, :cond_8

    new-instance v12, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    invoke-direct {v12, v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    invoke-virtual {v12}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    invoke-static {v13, v12}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    :cond_7
    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    invoke-static {v13, v15}, Lcom/kwai/performance/uei/monitor/ViewUtils;->G(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "touch_view_id"

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    invoke-static {v13, v15}, Lcom/kwai/performance/uei/monitor/ViewUtils;->E(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "touch_view_path"

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "touch_view_info"

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "view_tree_diff"

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v12, v12, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    if-eqz v12, :cond_9

    const-string v12, "uei_view_tree_diff"

    invoke-static {v12, v11}, Lcom/kwai/performance/uei/monitor/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " = "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_b

    iget-object v11, v6, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iget-object v14, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    move-object v13, v10

    move-object v8, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lzqo;->e(Landroid/view/View;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v8, v15

    :goto_6
    iget-object v11, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v12, v11, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultCheck:Z

    const/4 v13, 0x0

    if-eqz v12, :cond_c

    iget-boolean v11, v11, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultFilterException:Z

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    move v11, v13

    :goto_7
    if-eqz v12, :cond_e

    new-instance v12, Laro$a;

    iget-object v14, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    invoke-direct {v12, v14}, Laro$a;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lcom/kwai/performance/uei/monitor/b;->F:Ljava/lang/String;

    iput-object v14, v12, Laro$a;->b:Ljava/lang/String;

    iput-object v3, v12, Laro$a;->d:Ljava/util/List;

    iput-object v5, v12, Laro$a;->c:Ljava/lang/String;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iput-object v5, v12, Laro$a;->e:Landroid/view/View;

    iput-object v10, v12, Laro$a;->f:Ljava/util/List;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    iput-object v5, v12, Laro$a;->g:Landroid/view/View;

    iput-object v8, v12, Laro$a;->h:Ljava/util/List;

    iput-object v7, v12, Laro$a;->i:Ljava/lang/String;

    iget-wide v14, v6, Lcom/kwai/performance/uei/monitor/b;->E:J

    sget-object v5, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    int-to-long v9, v5

    invoke-static {v14, v15, v9, v10}, Lcom/kwai/performance/uei/monitor/c;->y(JJ)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Laro$a;->j:Ljava/lang/String;

    iget-wide v9, v6, Lcom/kwai/performance/uei/monitor/b;->E:J

    sget-object v5, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    int-to-long v14, v5

    invoke-static {v9, v10, v14, v15}, Lcom/kwai/performance/uei/monitor/c;->p(JJ)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Laro$a;->k:Ljava/lang/String;

    iput-object v2, v12, Laro$a;->l:Ljava/lang/String;

    iput-wide v0, v12, Laro$a;->m:J

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    iput-object v0, v12, Laro$a;->n:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    iput-object v0, v12, Laro$a;->o:Landroid/graphics/PointF;

    iget-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->I:J

    iput-wide v0, v12, Laro$a;->p:J

    iget-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->J:J

    iput-wide v0, v12, Laro$a;->q:J

    iput-object v6, v12, Laro$a;->u:Lcom/kwai/performance/uei/monitor/b;

    invoke-static {v12}, Laro;->c(Laro$a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move v11, v13

    :cond_e
    invoke-static {v7}, Lcom/kwai/performance/uei/monitor/b$e;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEventFinish(NoUiDraw) | events = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_15

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    const-string v2, "AfterClickNoUiDraw"

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->P(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v7}, Lcom/kwai/performance/uei/monitor/b$e;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/b;->y:Z

    if-nez v0, :cond_10

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_12

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEventFinish(NoWinChange) | events = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/kwai/performance/uei/monitor/b;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/kwai/performance/uei/monitor/b;->y:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", logPage = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->F:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, Lcom/kwai/performance/uei/monitor/b;->y:Z

    if-eqz v1, :cond_11

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_8
    if-nez v11, :cond_15

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    const-string v2, "AfterClickNoViewTreeChange"

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->P(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    const/16 v18, 0x1

    goto :goto_9

    :cond_13
    move/from16 v18, v13

    :goto_9
    if-nez v18, :cond_15

    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/b;->y:Z

    if-eqz v0, :cond_15

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    const-string v2, "AfterClickNoPageChange"

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->P(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    goto :goto_a

    :cond_14
    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEventFinish(click) | events = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", times = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/b$e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_a
    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->E:J

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->F:Ljava/lang/String;

    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->G:Landroid/graphics/PointF;

    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->I:J

    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->J:J

    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->K:Landroid/view/View;

    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/b$e;->m()V

    return-void
.end method

.method public final p(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v1

    add-float v4, v2, v0

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    int-to-float v1, v1

    add-float v6, v1, v0

    move-object v2, p3

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v2

    int-to-float v5, v1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    move-object v2, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    sub-float v4, v2, v0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    int-to-float v1, v1

    sub-float v6, v1, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    move-object v3, p3

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, p2

    int-to-float v5, v0

    move-object v1, p3

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public q(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->D:Lzqo;

    if-eqz v0, :cond_1

    const/16 v1, 0x322

    if-eq p1, v1, :cond_0

    const/16 v1, 0x320

    if-eq p1, v1, :cond_0

    const/16 v1, 0x2bc

    if-eq p1, v1, :cond_0

    const/16 v1, 0x2be

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Lzqo;->n(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/b$e;->a(I)V

    return-void
.end method

.method public final r(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V
    .locals 7

    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->V:I

    const-string v1, ", count = "

    const-string v2, ", hash = "

    const-string v3, ", time = "

    const-string v4, "UeiHelper"

    if-eqz v0, :cond_1

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillClickCountInfo() | guessView count = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->W:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->X:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->V:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewClickCount:Ljava/lang/Integer;

    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->X:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewFirstTime:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->b0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-static {v0, v5}, Lcom/kwai/performance/uei/monitor/b;->v(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewClickMap:Ljava/util/Map;

    :cond_1
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->Y:I

    if-eqz v0, :cond_3

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillClickCountInfo() | touchView count = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->Z:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->a0:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/uei/monitor/b;->Y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewClickCount:Ljava/lang/Integer;

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->a0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewFirstTime:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/b;->v(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewClickMap:Ljava/util/Map;

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    invoke-static {p1, p2}, Lcom/kwai/performance/uei/monitor/c;->n(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    :cond_1
    return-void
.end method

.method public final t(Landroid/graphics/PointF;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->z:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    if-eqz p1, :cond_0

    const-string p1, "[WARN] DecorView is null"

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->R(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->z()Ljava/util/Map;

    move-result-object p1

    const-string v0, "decor_view_is_null"

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/monitor/c;->L(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {v0, p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->k(Landroid/view/View;Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UeiHelper{thisHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->u:Lcom/kwai/performance/uei/monitor/b$e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/graphics/PointF;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final w(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    mul-float/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    new-instance v0, Lcom/kwai/performance/uei/monitor/b$b;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kwai/performance/uei/monitor/b$b;-><init>(Lcom/kwai/performance/uei/monitor/b;FLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final x(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Ljtj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            ")",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/performance/uei/monitor/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;

    move-result-object p1

    return-object p1
.end method

.method public final y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Ljtj<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v0, v1

    new-instance v0, Lcom/kwai/performance/uei/monitor/b$a;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/uei/monitor/b$a;-><init>(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public z()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    const-string v2, "activity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "fragment"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    const-string v2, "windowType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
