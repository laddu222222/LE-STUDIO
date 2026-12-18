.class public abstract Lsm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsm$a;,
        Lsm$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljb9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lbn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsm$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjb9;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljb9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->a:Landroid/view/View;

    iput p2, p0, Lsm;->b:I

    iput-object p3, p0, Lsm;->c:Ljb9;

    iput-object p4, p0, Lsm;->d:Ljava/util/Map;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lsm;->f:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lsm;->i:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILjb9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsm;-><init>(Landroid/view/View;ILjb9;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsm;->k(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsm;->c:Ljb9;

    invoke-virtual {p0, v0, p1}, Lsm;->c(Ljb9;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsm;->c:Ljb9;

    invoke-interface {v0}, Ljb9;->getScale()F

    move-result v0

    iput v0, p0, Lsm;->i:F

    iput-object p1, p0, Lsm;->e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p0, p1}, Lsm;->l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    iget-object v0, p0, Lsm;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->view_tag_get_segment:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lsm;->j()V

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lsm;->h:Z

    return v0
.end method

.method public final c(Ljb9;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 0

    invoke-interface {p1}, Ljb9;->getScale()F

    move-result p1

    iget p2, p0, Lsm;->i:F

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    return p1
.end method

.method public final d()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsm;->e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsm;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsm;->a:Landroid/view/View;

    return-object v0
.end method

.method public final g()Ljb9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsm;->c:Ljb9;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lsm;->b:I

    return v0
.end method

.method public final i(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    iget-object p2, p0, Lsm;->e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0}, Lsm;->q()V

    :cond_4
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lsm;->g:Lbn;

    if-nez v0, :cond_0

    new-instance v0, Lsm$b;

    iget-object v1, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lsm$b;-><init>(Lsm;Landroid/content/Context;)V

    iput-object v0, p0, Lsm;->g:Lbn;

    iget-object v1, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Lsm;->g:Lbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lbn;->m(Z)V

    :cond_1
    iget-object v0, p0, Lsm;->e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lsm;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 1

    iget-object v0, p0, Lsm;->e:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsm;->f:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Lsm;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lsm;->h:Z

    return-void
.end method
