.class public final Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:F

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->d:[I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->d:[I

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lb2q;->e(F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->d:[I

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lb2q;->e(F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->timeline_tv_bg_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->time_line_tv_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->add_music_icon:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$dimen;->time_line_add_icon_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    sget v1, Lcom/kwai/videoeditor/R$color;->edit_menu_background:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/kwai/videoeditor/R$string;->timeline_add_music:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final getDrawablePadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    return v0
.end method

.method public final getDrawableTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->i:I

    return v0
.end method

.method public final getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iconDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaxRight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->l:I

    return v0
.end method

.method public final getOverlapRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->d:[I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->d:[I

    aget v1, v1, v2

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->l:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->i:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    add-int v4, v0, v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->f:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    const/4 p2, 0x2

    div-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->e:I

    int-to-float p1, p1

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    move-result p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result p4

    add-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p4, p2

    div-float/2addr p3, p4

    add-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->f:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    sub-int/2addr p1, p3

    div-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->i:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    mul-int/lit8 p3, p3, 0x4

    add-int/2addr p2, p3

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    float-to-int p3, p3

    add-int/2addr p2, p3

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->l:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->h:I

    iget p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    mul-int/lit8 p4, p4, 0x4

    add-int/2addr p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->b:Landroid/graphics/Paint;

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    float-to-int p4, p4

    add-int/2addr p3, p4

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->n:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public final setDrawablePadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->j:I

    return-void
.end method

.method public final setDrawableTop(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->i:I

    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMaxRight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->l:I

    return-void
.end method

.method public final setPadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->k:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/AddMusicPlaceHolder;->m:Ljava/lang/String;

    return-void
.end method
