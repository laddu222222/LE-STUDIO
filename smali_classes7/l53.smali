.class public final Ll53;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll53$a;
    }
.end annotation


# static fields
.field public static q:Ll53;

.field public static final r:Ll53$a;


# instance fields
.field public final a:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public b:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll53$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll53$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ll53;->r:Ll53$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll53;->a:I

    invoke-virtual {p0}, Ll53;->p()V

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_progress_bar_black_tran:I

    iput v0, p0, Ll53;->b:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_progress_bar_ffd3d3d5:I

    iput v0, p0, Ll53;->c:I

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_progress_bar_ff5000:I

    iput v0, p0, Ll53;->d:I

    iput v0, p0, Ll53;->e:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_38dp:I

    iput v0, p0, Ll53;->f:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_5dp:I

    iput v0, p0, Ll53;->g:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_20dp:I

    iput v0, p0, Ll53;->h:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_0dp:I

    iput v0, p0, Ll53;->i:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_2_5dp:I

    iput v0, p0, Ll53;->j:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_10dp:I

    iput v0, p0, Ll53;->k:I

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0}, Landroid/graphics/Paint$Join;->ordinal()I

    move-result v0

    iput v0, p0, Ll53;->l:I

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0}, Landroid/graphics/Paint$Cap;->ordinal()I

    move-result v0

    iput v0, p0, Ll53;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ll53;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ll53;
    .locals 1

    sget-object v0, Ll53;->q:Ll53;

    return-object v0
.end method

.method public static final synthetic b(Ll53;)V
    .locals 0

    sput-object p0, Ll53;->q:Ll53;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->h:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ll53;->b:I

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->g:I

    return v0
.end method

.method public final f()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->f:I

    return v0
.end method

.method public final g()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->i:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Ll53;->m:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Ll53;->l:I

    return v0
.end method

.method public final j()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->j:I

    return v0
.end method

.method public final k()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ll53;->e:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Ll53;->p:Z

    return v0
.end method

.method public final m()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Ll53;->k:I

    return v0
.end method

.method public final n()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ll53;->d:I

    return v0
.end method

.method public final o()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Ll53;->c:I

    return v0
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Ll53;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ll53;->a:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "CommonUtil.context()\n   \u2026le.KwaiCircleProgressBar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_inner_sector_radius:I

    iget v2, p0, Ll53;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->h:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_arc_width:I

    iget v2, p0, Ll53;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->g:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_diameter:I

    iget v2, p0, Ll53;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->f:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_padding:I

    iget v2, p0, Ll53;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->i:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_width:I

    iget v2, p0, Ll53;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->j:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_size:I

    iget v2, p0, Ll53;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->k:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_arc_color:I

    iget v2, p0, Ll53;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_unreachable_color:I

    iget v2, p0, Ll53;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->c:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_reachable_color:I

    iget v2, p0, Ll53;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->d:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_color:I

    iget v2, p0, Ll53;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll53;->e:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_is_inner_sector:I

    iget-boolean v2, p0, Ll53;->o:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll53;->o:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_is_outer_arc:I

    iget-boolean v2, p0, Ll53;->n:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll53;->n:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_is_show:I

    iget-boolean v2, p0, Ll53;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll53;->p:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_paint_stroke_join:I

    iget v2, p0, Ll53;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Ll53;->l:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_paint_stroke_cap:I

    iget v2, p0, Ll53;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Ll53;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw v1
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Ll53;->o:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Ll53;->n:Z

    return v0
.end method
