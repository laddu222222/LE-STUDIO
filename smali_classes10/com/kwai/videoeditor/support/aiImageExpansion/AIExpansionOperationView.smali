.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$a;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;
    }
.end annotation


# static fields
.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:F

.field public i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lx7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->q:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->r:F

    const/4 v1, 0x6

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->s:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    sput v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->t:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->g:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->k:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->k()V

    return-void
.end method

.method public static final k()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 p1, p1, 0x8

    if-lez p1, :cond_3

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    return-object v0
.end method

.method public final c(FFFF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v3

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v5

    const/high16 v7, 0x40000000    # 2.0f

    float-to-double v7, v7

    div-double/2addr v5, v7

    sub-double/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v5

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v9

    div-double/2addr v9, v7

    add-double/2addr v5, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v9

    iget-object v11, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v11

    div-double/2addr v11, v7

    sub-double/2addr v9, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v11

    iget-object v13, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v13

    div-double/2addr v13, v7

    add-double/2addr v11, v13

    iget-object v7, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v7

    const/4 v13, 0x2

    int-to-double v14, v13

    mul-double/2addr v7, v14

    iget-object v13, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v17

    mul-double v13, v17, v14

    iget-object v15, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l:Lx7;

    if-nez v15, :cond_0

    return-void

    :cond_0
    iget v15, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v17, v15, 0x1

    if-lez v17, :cond_3

    move-wide/from16 v17, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v1

    move-wide/from16 v19, v13

    float-to-double v13, v1

    cmpl-double v13, v13, v3

    if-lez v13, :cond_1

    double-to-float v1, v3

    :cond_1
    float-to-double v12, v12

    cmpl-double v12, v12, v7

    if-lez v12, :cond_4

    float-to-double v12, v1

    add-double/2addr v12, v7

    cmpg-double v14, v12, v5

    if-gez v14, :cond_2

    sub-double v12, v5, v7

    double-to-float v1, v12

    move-wide v12, v5

    :cond_2
    double-to-float v12, v12

    iput v12, v11, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    :cond_4
    :goto_0
    and-int/lit8 v11, v15, 0x2

    if-lez v11, :cond_7

    iget-object v11, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v2

    float-to-double v13, v2

    cmpl-double v13, v13, v9

    if-lez v13, :cond_5

    double-to-float v2, v9

    :cond_5
    float-to-double v12, v12

    cmpl-double v12, v12, v19

    if-lez v12, :cond_7

    float-to-double v12, v2

    add-double v12, v12, v19

    cmpg-double v14, v12, v17

    if-gez v14, :cond_6

    sub-double v12, v17, v19

    double-to-float v2, v12

    move-wide/from16 v12, v17

    :cond_6
    double-to-float v12, v12

    iput v12, v11, Landroid/graphics/RectF;->bottom:F

    :cond_7
    and-int/lit8 v11, v15, 0x4

    if-lez v11, :cond_a

    iget-object v11, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->left:F

    sub-float v12, v1, v12

    float-to-double v13, v1

    cmpg-double v13, v13, v5

    if-gez v13, :cond_8

    double-to-float v1, v5

    :cond_8
    float-to-double v5, v12

    cmpl-double v5, v5, v7

    if-lez v5, :cond_a

    float-to-double v5, v1

    sub-double/2addr v5, v7

    cmpl-double v12, v5, v3

    if-lez v12, :cond_9

    add-double v5, v3, v7

    double-to-float v1, v5

    goto :goto_1

    :cond_9
    move-wide v3, v5

    :goto_1
    double-to-float v3, v3

    iput v3, v11, Landroid/graphics/RectF;->left:F

    :cond_a
    and-int/lit8 v3, v15, 0x8

    if-lez v3, :cond_d

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float v4, v2, v4

    float-to-double v5, v2

    cmpg-double v5, v5, v17

    if-gez v5, :cond_b

    move-wide/from16 v11, v17

    double-to-float v2, v11

    :cond_b
    float-to-double v4, v4

    cmpl-double v4, v4, v19

    if-lez v4, :cond_d

    float-to-double v4, v2

    sub-double v4, v4, v19

    cmpl-double v6, v4, v9

    if-lez v6, :cond_c

    add-double v13, v9, v19

    double-to-float v2, v13

    goto :goto_2

    :cond_c
    move-wide v9, v4

    :goto_2
    double-to-float v4, v9

    iput v4, v3, Landroid/graphics/RectF;->top:F

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h()Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v4, v3, 0x1

    if-lez v4, :cond_e

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iput v1, v4, Landroid/graphics/RectF;->left:F

    :cond_e
    and-int/lit8 v4, v3, 0x2

    if-lez v4, :cond_f

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iput v2, v4, Landroid/graphics/RectF;->top:F

    :cond_f
    and-int/lit8 v4, v3, 0x4

    if-lez v4, :cond_10

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iput v1, v4, Landroid/graphics/RectF;->right:F

    :cond_10
    and-int/lit8 v1, v3, 0x8

    if-lez v1, :cond_11

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41c80000    # 25.0f

    cmpl-float v9, p4, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lez v9, :cond_13

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v13, v13, v4

    if-nez v13, :cond_12

    move v13, v12

    goto :goto_3

    :cond_12
    move v13, v11

    :goto_3
    if-eqz v13, :cond_13

    iget v13, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v13, v13, 0x8

    if-lez v13, :cond_13

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v1, v1

    cmpg-double v1, v1, v19

    if-gez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v6

    move-wide/from16 v13, v19

    double-to-float v2, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float v4, v2

    float-to-double v5, v1

    add-double/2addr v2, v5

    double-to-float v1, v2

    div-float/2addr v4, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v1, v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->c(F)V

    goto/16 :goto_6

    :cond_13
    move-wide/from16 v13, v19

    const/high16 v4, -0x3fc00000    # -3.0f

    cmpg-float v9, p4, v4

    if-gez v9, :cond_15

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v15, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v15, v15, v2

    if-nez v15, :cond_14

    move v15, v12

    goto :goto_4

    :cond_14
    move v15, v11

    :goto_4
    if-eqz v15, :cond_15

    iget v15, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    const/16 v16, 0x2

    and-int/lit8 v15, v15, 0x2

    if-lez v15, :cond_15

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v3, v1

    cmpg-double v1, v3, v13

    if-gez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v6

    double-to-float v3, v13

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v3

    float-to-double v5, v2

    sub-double/2addr v3, v5

    double-to-float v2, v3

    float-to-double v5, v1

    add-double/2addr v3, v5

    double-to-float v1, v3

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->c(F)V

    goto/16 :goto_6

    :cond_15
    cmpg-float v2, p3, v4

    if-gez v2, :cond_17

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, v1

    if-nez v4, :cond_16

    move v4, v12

    goto :goto_5

    :cond_16
    move v4, v11

    :goto_5
    if-eqz v4, :cond_17

    iget v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/2addr v4, v12

    if-lez v4, :cond_17

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v7

    if-gez v2, :cond_19

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    add-float/2addr v2, v6

    double-to-float v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v3

    float-to-double v5, v1

    sub-double/2addr v3, v5

    double-to-float v1, v3

    float-to-double v5, v2

    add-double/2addr v3, v5

    double-to-float v2, v3

    div-float/2addr v1, v2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v2, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->c(F)V

    goto :goto_6

    :cond_17
    cmpl-float v1, p3, v5

    if-lez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_18

    move v11, v12

    :cond_18
    if-eqz v11, :cond_19

    iget v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_19

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v1, v1

    cmpg-double v1, v1, v7

    if-gez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v6

    double-to-float v2, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v1

    iput v4, v2, Landroid/graphics/RectF;->right:F

    float-to-double v2, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float v4, v2

    float-to-double v5, v1

    add-double/2addr v2, v5

    double-to-float v1, v2

    div-float/2addr v4, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v1, v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->c(F)V

    :cond_19
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cropOut"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d:F

    sub-float v1, v3, v1

    iget v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e:F

    sub-float v5, v2, v5

    iget v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_2

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j(Landroid/graphics/PointF;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b(FF)Landroid/graphics/PointF;

    move-result-object v6

    :goto_0
    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    :cond_2
    iget v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    and-int/lit8 v6, v6, 0x10

    if-lez v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i()Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d:F

    sub-float/2addr v3, v1

    iget v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e:F

    sub-float/2addr v2, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v5

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v7

    int-to-double v9, v4

    div-double/2addr v7, v9

    sub-double/2addr v5, v7

    float-to-double v7, v3

    add-double/2addr v5, v7

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v11

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v13

    div-double/2addr v13, v9

    add-double/2addr v11, v13

    add-double/2addr v11, v7

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v7

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v13

    div-double/2addr v13, v9

    sub-double/2addr v7, v13

    float-to-double v13, v2

    add-double/2addr v7, v13

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v15

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v17

    div-double v17, v17, v9

    add-double v15, v15, v17

    add-double/2addr v15, v13

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    float-to-double v9, v4

    cmpg-double v4, v5, v9

    const/4 v5, 0x0

    if-gez v4, :cond_3

    move v3, v5

    :cond_3
    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-double v9, v4

    cmpg-double v4, v7, v9

    if-gez v4, :cond_4

    move v2, v5

    :cond_4
    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-double v6, v4

    cmpl-double v4, v11, v6

    if-lez v4, :cond_5

    move v3, v5

    :cond_5
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v6, v1

    cmpl-double v1, v15, v6

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v1, v3, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->b(FF)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3, v2, v1, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c(FFFF)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->g(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->k:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-static {v2}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v2

    invoke-static {v1, v2}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->p:Landroid/graphics/RectF;

    :cond_9
    :goto_2
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v6, 0x2

    if-eq p1, v6, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sub-float/2addr v1, v4

    mul-float/2addr v1, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h:F

    goto/16 :goto_1

    :cond_1
    sub-float/2addr v1, v4

    mul-float/2addr v1, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h:F

    div-float v1, p1, v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float v10, v7, v5

    const/4 v11, 0x4

    int-to-float v11, v11

    div-float/2addr v10, v11

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    return-void

    :cond_2
    iget v9, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v9, v5

    if-gez v9, :cond_3

    iget v9, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v9, v5

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    iget v9, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v9, v6

    if-gez v9, :cond_4

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v9, v6

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_4
    iget v6, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_5
    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_6

    iget v6, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v8, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_6
    cmpg-float v1, v5, v1

    if-nez v1, :cond_7

    move v0, v3

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v6

    double-to-float v1, v6

    invoke-virtual {v2, v5, v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_8
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->c(F)V

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h:F

    :goto_1
    return-void
.end method

.method public final g(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->g:Z

    const/16 v1, 0x10

    if-nez v0, :cond_0

    iput v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 v1, 0xc

    :cond_8
    :goto_0
    iput v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    return-void
.end method

.method public final getAreaInCropRectByNormalization()Lo7;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-double v3, v3

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v7, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v7

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double v14, v5, v1

    div-double v16, v7, v3

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v9

    const/4 v11, 0x2

    int-to-double v11, v11

    div-double/2addr v5, v11

    sub-double/2addr v9, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    float-to-double v5, v5

    sub-double/2addr v9, v5

    div-double/2addr v9, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v9

    div-double/2addr v7, v11

    sub-double/2addr v9, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    float-to-double v7, v7

    sub-double/2addr v9, v7

    div-double/2addr v9, v3

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l:Lx7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    move-object/from16 v18, v1

    new-instance v1, Lo7;

    move-object v9, v1

    move-wide v10, v5

    invoke-direct/range {v9 .. v18}, Lo7;-><init>(DDDDLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getConfig()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    return-object v0
.end method

.method public final getListener()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l:Lx7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l:Lx7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->isScale()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final j(Landroid/graphics/PointF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final l(FF)Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lynh;->a:Lynh;

    sget v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->t:F

    invoke-virtual {v0, p1, p2, v1}, Lynh;->c(FFF)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public final m(Landroid/graphics/RectF;D)V
    .locals 18
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "rect"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v5, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v7, v1

    cmpl-double v1, v3, v7

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v3, v1

    :cond_0
    move-wide v12, v3

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v5, v3

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v5, v1

    :cond_1
    move-wide v14, v5

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-double v8, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    float-to-double v10, v2

    move-object v7, v1

    move-wide/from16 v16, p2

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDD)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    return-void
.end method

.method public final n(Landroid/graphics/RectF;Lx7;)V
    .locals 11
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->l:Lx7;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-double v7, p1

    const-wide/16 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDD)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v1

    const/high16 v8, 0x40000000    # 2.0f

    float-to-double v3, v8

    div-double/2addr v1, v3

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v5

    div-double/2addr v5, v3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v3

    sub-double/2addr v3, v1

    double-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v9

    sub-double/2addr v9, v5

    double-to-float v4, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v9

    add-double/2addr v9, v1

    double-to-float v1, v9

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->j:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v9

    add-double/2addr v9, v5

    double-to-float v2, v9

    invoke-virtual {v7, v3, v4, v1, v2}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    sget v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->s:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white06:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-static {v1}, Levd;->a(F)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v3

    div-float/2addr v2, v8

    add-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float v10, v2, v3

    const/4 v11, 0x0

    move v12, v1

    move v13, v11

    :goto_0
    const/4 v14, 0x1

    const/4 v15, 0x2

    if-ge v13, v9, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v15, [F

    sget v15, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->s:F

    aput v15, v3, v11

    aput v15, v3, v14

    rem-int/lit8 v4, v13, 0x2

    if-nez v4, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v12

    move v5, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v15, [F

    sget v4, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->s:F

    aput v4, v3, v11

    aput v4, v3, v14

    div-float/2addr v4, v8

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    iget v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->f:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    iget v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c:F

    int-to-float v3, v15

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v9, 0x4

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v9

    div-float v11, v1, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v12, v1, v2

    :goto_3
    if-ge v14, v9, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v13, v14

    mul-float v3, v11, v13

    add-float v4, v2, v3

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float v6, v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    move v2, v4

    move/from16 v17, v3

    move v3, v5

    move v4, v6

    move/from16 v5, v17

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v13, v12

    add-float v4, v3, v13

    iget v5, v1, Landroid/graphics/RectF;->right:F

    add-float v6, v3, v13

    iget-object v13, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    iget-boolean v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c:F

    int-to-float v9, v15

    mul-float/2addr v1, v9

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->c:F

    div-float v5, v4, v8

    sub-float/2addr v3, v5

    div-float v5, v1, v8

    sub-float v10, v3, v5

    iget v3, v2, Landroid/graphics/RectF;->top:F

    div-float v6, v4, v8

    sub-float/2addr v3, v6

    div-float/2addr v1, v9

    sub-float v11, v3, v1

    iget v3, v2, Landroid/graphics/RectF;->right:F

    div-float v6, v4, v8

    add-float/2addr v3, v6

    add-float v12, v3, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v4, v8

    add-float/2addr v2, v4

    add-float v8, v2, v1

    sub-float v13, v10, v1

    sub-float v14, v11, v1

    add-float v15, v12, v1

    add-float v16, v8, v1

    sget v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->q:F

    add-float v17, v13, v1

    add-float v18, v14, v1

    sub-float v19, v15, v1

    sub-float v20, v16, v1

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move v4, v10

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v13

    move v3, v11

    move/from16 v4, v17

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v12

    move v3, v14

    move v4, v12

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move/from16 v2, v19

    move v3, v11

    move v4, v15

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v10

    move/from16 v3, v20

    move v4, v10

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v13

    move v3, v8

    move/from16 v4, v17

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v12

    move/from16 v3, v20

    move v4, v12

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move/from16 v2, v19

    move v3, v8

    move v4, v15

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->r:F

    div-float v9, v1, v9

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float v13, v1, v9

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float v14, v1, v9

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v13

    move v3, v11

    move v4, v14

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v3, v8

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float v8, v1, v9

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v9, v1

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v8

    move v4, v10

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->o:Landroid/graphics/Paint;

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->k:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object p3

    iget p3, p3, Landroid/graphics/RectF;->top:F

    int-to-float p4, p4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, v0

    int-to-float p5, p5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v4, 0x5

    if-eq v1, v4, :cond_4

    const/4 v4, 0x6

    if-eq v1, v4, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e:F

    iput v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8

    return v0

    :cond_3
    iput v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    goto :goto_1

    :cond_4
    iput v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n:I

    const/16 v6, 0x10

    if-ne v5, v6, :cond_6

    move v5, v3

    goto :goto_0

    :cond_6
    move v5, v0

    :goto_0
    invoke-interface {v1, v2, v4, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->d(FFZ)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    invoke-interface {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->a()V

    iput v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i()Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_1
    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m:I

    if-eq v1, v3, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->f(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->k:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    invoke-static {v2}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v2

    invoke-static {v1, v2}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->i:Landroid/graphics/RectF;

    sget-object v5, Lcom/kwai/videoeditor/support/aiImageExpansion/a;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/a;

    invoke-interface {v2, v4, v1, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->e:F

    return v3
.end method
