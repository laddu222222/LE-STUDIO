.class public Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;,
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;,
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;,
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    return-void
.end method


# virtual methods
.method public final c(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Landroid/graphics/drawable/GradientDrawable;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$a;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;->a()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->a:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->b:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->c:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->d:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$color;->camera_record_btn_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {p0, v3, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->c(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->c(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->d:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->f:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v3, 0x0

    const v4, 0x10100a7

    aput v4, v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->d:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->e:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->f:I

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->a:I

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->c:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->b:I

    iget v0, v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$c;->d:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->u(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->d:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->r(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->e:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->s(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->f:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->t(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->w(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->A(II)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleX()F

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->y(FF)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleY()F

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->z(FF)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->v(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->x(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->n()V

    return-void
.end method

.method public getDrawableNormal()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    return-object v0
.end method

.method public getDrawablePressed()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->i:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->g:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->h:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setCornerRadius(F)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->b:I

    if-nez p3, :cond_0

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->c:I

    if-nez p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->b:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->c:I

    :cond_0
    return-void
.end method

.method public final setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
