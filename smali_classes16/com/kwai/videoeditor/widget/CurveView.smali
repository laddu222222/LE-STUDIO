.class public final Lcom/kwai/videoeditor/widget/CurveView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/CurveView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCurveView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurveView.kt\ncom/kwai/videoeditor/widget/CurveView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,541:1\n421#1:545\n421#1:546\n425#1:547\n421#1:548\n421#1:549\n425#1:550\n421#1:557\n425#1:558\n421#1:559\n425#1:560\n421#1:577\n425#1:578\n1872#2,3:542\n1872#2,3:551\n1872#2,3:554\n1557#2:561\n1628#2,3:562\n1872#2,3:570\n1557#2:574\n1628#2,2:575\n1630#2:579\n37#3,2:565\n13524#4,3:567\n216#5:573\n217#5:580\n*S KotlinDebug\n*F\n+ 1 CurveView.kt\ncom/kwai/videoeditor/widget/CurveView\n*L\n179#1:545\n188#1:546\n190#1:547\n221#1:548\n223#1:549\n225#1:550\n309#1:557\n310#1:558\n339#1:559\n340#1:560\n494#1:577\n497#1:578\n159#1:542,3\n261#1:551,3\n278#1:554,3\n360#1:561\n360#1:562,3\n384#1:570,3\n490#1:574\n490#1:575,2\n490#1:579\n361#1:565,2\n371#1:567,3\n489#1:573\n489#1:580\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public final e:F

.field public f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:Lumg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ltmg;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lwg4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/CurveView$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "CurveView"

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->a:Ljava/lang/String;

    const/16 p1, 0x100

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    const p1, 0x3cf5c28f    # 0.03f

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->g:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->h:I

    const/16 p1, 0x16

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    new-instance p1, Lwg4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lwg4;-><init>(IIIIIFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "CurveView"

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->a:Ljava/lang/String;

    const/16 p1, 0x100

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    const p1, 0x3cf5c28f    # 0.03f

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->g:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->h:I

    const/16 p1, 0x16

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    new-instance p1, Lwg4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lwg4;-><init>(IIIIIFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "CurveView"

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->a:Ljava/lang/String;

    const/16 p1, 0x100

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    const p1, 0x3cf5c28f    # 0.03f

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->g:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->h:I

    const/16 p1, 0x16

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    new-instance p1, Lwg4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lwg4;-><init>(IIIIIFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->o:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/CurveView;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/CurveView;->h(Lcom/kwai/videoeditor/widget/CurveView;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/widget/CurveView;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p0, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(F)Z
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v2

    invoke-static {p1, v1, v2}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v6, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v6

    cmpl-float v6, p1, v6

    if-lez v6, :cond_1

    move v4, v5

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v0

    int-to-float v2, v3

    sub-float/2addr v0, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    mul-float/2addr p1, v2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v2

    add-int/2addr v4, v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v0

    sub-float/2addr v0, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    mul-float/2addr p1, v2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    :goto_1
    move v3, v1

    :cond_4
    return v3
.end method

.method public final c()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lumg;->d(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v0}, Lumg;->d(ILjava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-interface {v1, v2, v0}, Lumg;->a(ILjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lumg;->c(Z)V

    :cond_2
    return-void
.end method

.method public final e(DDDD)F
    .locals 0

    sub-double/2addr p1, p5

    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr p7, p3

    invoke-static {p7, p8, p5, p6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    add-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final f(FFFFFF)F
    .locals 0

    sub-float p4, p6, p4

    sub-float p3, p5, p3

    div-float/2addr p4, p3

    mul-float/2addr p5, p4

    sub-float/2addr p6, p5

    mul-float/2addr p1, p4

    sub-float/2addr p1, p2

    add-float/2addr p1, p6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    mul-float/2addr p4, p4

    float-to-double p3, p4

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    div-double/2addr p1, p3

    double-to-float p1, p1

    return p1
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v5

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    iget v4, v0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v6}, Lwg4;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lgi4;

    invoke-direct {v6, v0}, Lgi4;-><init>(Lcom/kwai/videoeditor/widget/CurveView;)V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    if-eq v7, v8, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/CurveView;->m(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltmg;

    new-instance v10, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v9}, Ltmg;->a()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    invoke-virtual {v9}, Ltmg;->b()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    invoke-direct {v10, v0, v11, v9}, Lcom/kwai/videoeditor/widget/CurveView$a;-><init>(Lcom/kwai/videoeditor/widget/CurveView;FF)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    new-array v9, v7, [Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/CurveView;->k([Lcom/kwai/videoeditor/widget/CurveView$a;)[F

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/CurveView;->o:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->P1([F)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    iget v10, v0, Lcom/kwai/videoeditor/widget/CurveView;->h:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    if-ne v10, v11, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_2

    :cond_3
    const v10, 0x4effffff    # 2.1474835E9f

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/2addr v10, v11

    :goto_2
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    array-length v10, v8

    move v11, v7

    move v12, v11

    :goto_3
    if-ge v11, v10, :cond_5

    aget v13, v8, v11

    add-int/lit8 v14, v12, 0x1

    int-to-float v15, v12

    mul-float/2addr v15, v2

    add-float/2addr v15, v4

    add-float v16, v3, v4

    mul-float/2addr v13, v3

    sub-float v13, v16, v13

    if-nez v12, :cond_4

    invoke-virtual {v9, v15, v13}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move v12, v14

    goto :goto_3

    :cond_5
    iget-object v8, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v9, Lcom/kwai/videoeditor/widget/CurveView$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    iget v12, v0, Lcom/kwai/videoeditor/widget/CurveView;->g:I

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v12, v0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    if-ne v11, v12, :cond_8

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    const/4 v12, 0x1

    int-to-float v12, v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v13

    sub-float v13, v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v14}, Lwg4;->e()F

    move-result v14

    iget-object v15, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v13, v14, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v13, v0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    if-ne v11, v13, :cond_7

    iget v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    if-ne v7, v11, :cond_7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    :cond_7
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v11}, Lwg4;->a()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v7, v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v9

    sub-float/2addr v12, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v12, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v9}, Lwg4;->e()F

    move-result v9

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v12, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    move v7, v10

    goto/16 :goto_5

    :cond_9
    return-void
.end method

.method public final getCGE_CURVE_PRECISION()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    return v0
.end method

.method public final getContentPadding()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v0}, Lwg4;->e()F

    move-result v0

    const/4 v1, 0x3

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final getCurrentOperationIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    return v0
.end method

.method public final getCurrentSelectedColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    return v0
.end method

.method public final getCurveViewUIConfig()Lwg4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    return-object v0
.end method

.method public final getGridHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getGridWidth()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getMaxCurvePointSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    return v0
.end method

.method public final getOperationPointUpdateListener()Lumg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    return-object v0
.end method

.method public final getOperationPoints()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ltmg;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getXLimit()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.widget.CurveView.CurvePoint>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    :goto_0
    sub-float/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->e:F

    goto :goto_0

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v1}, Lwg4;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v2}, Lwg4;->f()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v3}, Lwg4;->b()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v4}, Lwg4;->e()F

    move-result v4

    const/4 v5, 0x3

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v5}, Lwg4;->f()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v5, :cond_0

    int-to-float v6, v13

    mul-float/2addr v6, v2

    add-float v10, v6, v4

    add-float v9, v0, v4

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v4

    move v8, v10

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {v0}, Lwg4;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-ge v12, v0, :cond_1

    int-to-float v2, v12

    mul-float/2addr v2, v3

    add-float v9, v2, v4

    add-float v10, v1, v4

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->c:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v9

    move v8, v4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(FF)I
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    iget v1, v9, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v11, v0

    move v12, v1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v0, Lcom/kwai/videoeditor/widget/CurveView$a;

    move/from16 v14, p1

    float-to-double v1, v14

    move/from16 v15, p2

    float-to-double v3, v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v5, v7

    const/4 v7, 0x1

    int-to-double v7, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v0

    move/from16 v16, v12

    move/from16 v17, v13

    float-to-double v12, v0

    sub-double/2addr v7, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v12, v0

    mul-double/2addr v7, v12

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/CurveView;->e(DDDD)F

    move-result v0

    iget v1, v9, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    move/from16 v11, v16

    :cond_1
    move/from16 v12, v17

    goto :goto_0

    :cond_2
    return v11
.end method

.method public final k([Lcom/kwai/videoeditor/widget/CurveView$a;)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/16 v3, 0x100

    new-array v3, v3, [F

    add-int/lit8 v4, v2, -0x1

    new-array v5, v4, [F

    new-array v6, v2, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v8, v5, v7

    aget v9, v5, v7

    aput v9, v6, v7

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v10, v4, :cond_0

    aget-object v13, v1, v10

    invoke-virtual {v13}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v13

    add-int/lit8 v14, v10, -0x1

    aget-object v15, v1, v14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v15

    sub-float/2addr v13, v15

    add-int/lit8 v15, v10, 0x1

    aget-object v16, v1, v15

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v16

    aget-object v17, v1, v14

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v17

    sub-float v16, v16, v17

    div-float v13, v13, v16

    aget v16, v6, v14

    mul-float v16, v16, v13

    const/high16 v17, 0x40000000    # 2.0f

    add-float v16, v16, v17

    sub-float v12, v13, v12

    div-float v12, v12, v16

    aput v12, v6, v10

    aget-object v12, v1, v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v12

    aget-object v17, v1, v10

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v17

    sub-float v12, v12, v17

    aget-object v17, v1, v15

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v17

    aget-object v18, v1, v10

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v18

    sub-float v17, v17, v18

    div-float v12, v12, v17

    aget-object v17, v1, v10

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v17

    aget-object v18, v1, v14

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v18

    sub-float v17, v17, v18

    aget-object v18, v1, v10

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v18

    aget-object v19, v1, v14

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v19

    sub-float v18, v18, v19

    div-float v17, v17, v18

    sub-float v12, v12, v17

    aput v12, v5, v10

    aget v12, v5, v10

    mul-float/2addr v12, v11

    aget-object v11, v1, v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v11

    aget-object v17, v1, v14

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v17

    sub-float v11, v11, v17

    div-float/2addr v12, v11

    aget v11, v5, v14

    mul-float/2addr v13, v11

    sub-float/2addr v12, v13

    div-float v12, v12, v16

    aput v12, v5, v10

    move v10, v15

    goto/16 :goto_0

    :cond_0
    aput v8, v6, v4

    add-int/lit8 v10, v2, -0x2

    :goto_1
    const/4 v13, -0x1

    if-ge v13, v10, :cond_1

    aget v13, v6, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v6, v14

    mul-float/2addr v13, v14

    aget v14, v5, v10

    add-float/2addr v13, v14

    aput v13, v6, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_1
    iget v5, v0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    move v10, v7

    move v15, v10

    move v14, v13

    :goto_2
    if-ge v10, v5, :cond_5

    int-to-float v8, v10

    iget v12, v0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    sub-int/2addr v12, v9

    int-to-float v12, v12

    div-float/2addr v8, v12

    :goto_3
    if-ge v15, v2, :cond_2

    aget-object v12, v1, v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v12

    cmpl-float v12, v8, v12

    if-lez v12, :cond_2

    add-int/lit8 v12, v15, 0x1

    move v14, v15

    move v15, v12

    goto :goto_3

    :cond_2
    if-ne v15, v2, :cond_3

    mul-int/lit8 v8, v10, 0x1

    add-int/2addr v8, v7

    aget-object v12, v1, v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v12

    aput v12, v3, v8

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    goto :goto_5

    :cond_3
    if-ne v14, v13, :cond_4

    mul-int/lit8 v8, v10, 0x1

    add-int/2addr v8, v7

    aget-object v12, v1, v7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v12

    aput v12, v3, v8

    goto :goto_4

    :cond_4
    aget-object v12, v1, v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v12

    aget-object v18, v1, v14

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v18

    sub-float v12, v12, v18

    aget-object v18, v1, v15

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v18

    sub-float v18, v18, v8

    div-float v18, v18, v12

    aget-object v19, v1, v14

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v19

    sub-float v8, v8, v19

    div-float/2addr v8, v12

    aget-object v19, v1, v14

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v19

    mul-float v19, v19, v18

    aget-object v20, v1, v15

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/widget/CurveView$a;->b()F

    move-result v20

    mul-float v20, v20, v8

    add-float v19, v19, v20

    mul-float v20, v18, v18

    mul-float v20, v20, v18

    sub-float v20, v20, v18

    aget v18, v6, v14

    mul-float v20, v20, v18

    mul-float v18, v8, v8

    mul-float v18, v18, v8

    sub-float v18, v18, v8

    aget v8, v6, v15

    mul-float v18, v18, v8

    add-float v20, v20, v18

    mul-float/2addr v12, v12

    mul-float v20, v20, v12

    div-float v20, v20, v11

    add-float v8, v19, v20

    mul-int/lit8 v12, v10, 0x1

    add-int/2addr v12, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v8

    aput v8, v3, v12

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move v12, v7

    move v8, v9

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_5
    return-object v3
.end method

.method public final l(FF)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/CurveView$a;->a()F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    move v1, v4

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    new-instance p2, Ltmg;

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {p2, p1, v0}, Ltmg;-><init>(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final m(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltmg;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmg;

    invoke-virtual {v0}, Ltmg;->a()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmg;

    invoke-virtual {v0}, Ltmg;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmg;

    invoke-virtual {v0}, Ltmg;->a()I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmg;

    invoke-virtual {p1}, Ltmg;->b()I

    move-result p1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final n(FF)Z
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v0

    sub-float v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    sub-int/2addr v1, v7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->o:Ljava/util/Map;

    iget v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ditances is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    if-nez v2, :cond_2

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    if-ge v0, v4, :cond_2

    add-int/lit8 v2, v0, -0x1

    add-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v9

    mul-float/2addr v9, v3

    sub-float/2addr v6, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v3

    int-to-float v9, v2

    mul-float/2addr v9, v4

    add-float/2addr v3, v9

    add-float/2addr v5, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v6

    sub-float v9, v5, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    int-to-float v10, v0

    mul-float/2addr v4, v10

    add-float v10, v2, v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    sub-float v6, v5, v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v9

    move v5, v10

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/CurveView;->f(FFFFFF)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "distanceOfPoint2Line distance is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->f:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    move v2, v7

    :cond_2
    return v2
.end method

.method public final o(FF)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getXLimit()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    div-float/2addr p1, v1

    invoke-static {p1, v2, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v1

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.widget.OperationPoint>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    sub-float/2addr p2, v2

    sub-float/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float/2addr p2, v2

    div-float/2addr v1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltmg;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Ltmg;->c(I)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmg;

    invoke-static {v1, v2, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p2

    mul-float/2addr p2, v4

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ltmg;->d(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, p2, v0}, Lumg;->a(ILjava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/CurveView;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/CurveView;->g(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v2, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->r:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->s:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->r:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    if-eq v0, v1, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->p:F

    float-to-double v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->q:F

    float-to-double v3, v0

    float-to-double v5, v9

    float-to-double v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/CurveView;->e(DDDD)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {p0, v9, v10}, Lcom/kwai/videoeditor/widget/CurveView;->o(FF)V

    iput-boolean v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->s:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->r:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->s:Z

    invoke-interface {v0, v1}, Lumg;->c(Z)V

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/CurveView;->s:Z

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click down location "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iput v9, p0, Lcom/kwai/videoeditor/widget/CurveView;->p:F

    iput v10, p0, Lcom/kwai/videoeditor/widget/CurveView;->q:F

    invoke-virtual {p0, v9, v10}, Lcom/kwai/videoeditor/widget/CurveView;->j(FF)I

    move-result v0

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    iput-boolean v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->r:Z

    :cond_6
    if-ne v0, v1, :cond_8

    invoke-virtual {p0, v9, v10}, Lcom/kwai/videoeditor/widget/CurveView;->n(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v9}, Lcom/kwai/videoeditor/widget/CurveView;->b(F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    iget v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    if-ge v0, v3, :cond_7

    invoke-virtual {p0, v9, v10}, Lcom/kwai/videoeditor/widget/CurveView;->l(FF)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    iput-boolean v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->s:Z

    iput-boolean v11, p0, Lcom/kwai/videoeditor/widget/CurveView;->r:Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lumg;->b()V

    :cond_8
    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    if-eq v0, v1, :cond_9

    move v2, v11

    :cond_9
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v1, v3}, Lumg;->a(ILjava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/kwai/videoeditor/widget/CurveView;->d:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    iget v4, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v1, v3}, Lumg;->d(ILjava/util/List;)V

    :cond_c
    return v2
.end method

.method public final p()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltmg;

    invoke-virtual {v4}, Ltmg;->a()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Ltmg;->b()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v8

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float/2addr v8, v9

    sub-float/2addr v7, v8

    mul-float/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    add-float/2addr v6, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->getContentPadding()F

    move-result v8

    mul-float/2addr v8, v9

    sub-float/2addr v7, v8

    mul-float/2addr v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    add-float/2addr v5, v4

    new-instance v4, Lcom/kwai/videoeditor/widget/CurveView$a;

    invoke-direct {v4, p0, v6, v5}, Lcom/kwai/videoeditor/widget/CurveView$a;-><init>(Lcom/kwai/videoeditor/widget/CurveView;FF)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/CurveView;->n:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final setCGE_CURVE_PRECISION(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->b:I

    return-void
.end method

.method public final setCurrentSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    return-void
.end method

.method public final setCurveViewUIConfig(Lwg4;)V
    .locals 1
    .param p1    # Lwg4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->l:Lwg4;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    return-void
.end method

.method public final setMaxCurvePointSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->i:I

    return-void
.end method

.method public final setOperationPointUpdateListener(Lumg;)V
    .locals 0
    .param p1    # Lumg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->j:Lumg;

    return-void
.end method

.method public final setOperationPoints(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ltmg;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CurveView;->k:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CurveView;->p()V

    return-void
.end method
