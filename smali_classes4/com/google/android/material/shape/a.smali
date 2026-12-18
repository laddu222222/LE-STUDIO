.class public Lcom/google/android/material/shape/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/a$c;,
        Lcom/google/android/material/shape/a$b;
    }
.end annotation


# static fields
.field public static final m:Lu34;


# instance fields
.field public a:Lw34;

.field public b:Lw34;

.field public c:Lw34;

.field public d:Lw34;

.field public e:Lu34;

.field public f:Lu34;

.field public g:Lu34;

.field public h:Lu34;

.field public i:Lar5;

.field public j:Lar5;

.field public k:Lar5;

.field public l:Lar5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8j;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lp8j;-><init>(F)V

    sput-object v0, Lcom/google/android/material/shape/a;->m:Lu34;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lotd;->b()Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->a:Lw34;

    invoke-static {}, Lotd;->b()Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->b:Lw34;

    invoke-static {}, Lotd;->b()Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->c:Lw34;

    invoke-static {}, Lotd;->b()Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->d:Lw34;

    new-instance v0, Lin;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/a;->e:Lu34;

    new-instance v0, Lin;

    invoke-direct {v0, v1}, Lin;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/a;->f:Lu34;

    new-instance v0, Lin;

    invoke-direct {v0, v1}, Lin;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/a;->g:Lu34;

    new-instance v0, Lin;

    invoke-direct {v0, v1}, Lin;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/a;->h:Lu34;

    invoke-static {}, Lotd;->c()Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->i:Lar5;

    invoke-static {}, Lotd;->c()Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->j:Lar5;

    invoke-static {}, Lotd;->c()Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->k:Lar5;

    invoke-static {}, Lotd;->c()Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->l:Lar5;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/shape/a$b;)V
    .locals 1
    .param p1    # Lcom/google/android/material/shape/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->a(Lcom/google/android/material/shape/a$b;)Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->a:Lw34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->e(Lcom/google/android/material/shape/a$b;)Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->b:Lw34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->f(Lcom/google/android/material/shape/a$b;)Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->c:Lw34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->g(Lcom/google/android/material/shape/a$b;)Lw34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->d:Lw34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->h(Lcom/google/android/material/shape/a$b;)Lu34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->e:Lu34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->i(Lcom/google/android/material/shape/a$b;)Lu34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->f:Lu34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->j(Lcom/google/android/material/shape/a$b;)Lu34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->g:Lu34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->k(Lcom/google/android/material/shape/a$b;)Lu34;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->h:Lu34;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->l(Lcom/google/android/material/shape/a$b;)Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->i:Lar5;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->b(Lcom/google/android/material/shape/a$b;)Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->j:Lar5;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->c(Lcom/google/android/material/shape/a$b;)Lar5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/a;->k:Lar5;

    invoke-static {p1}, Lcom/google/android/material/shape/a$b;->d(Lcom/google/android/material/shape/a$b;)Lar5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/shape/a;->l:Lar5;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/shape/a$b;Lcom/google/android/material/shape/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/shape/a;-><init>(Lcom/google/android/material/shape/a$b;)V

    return-void
.end method

.method public static a()Lcom/google/android/material/shape/a$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/material/shape/a$b;

    invoke-direct {v0}, Lcom/google/android/material/shape/a$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lcom/google/android/material/shape/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/material/shape/a;->c(Landroid/content/Context;III)Lcom/google/android/material/shape/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;III)Lcom/google/android/material/shape/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lin;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lin;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/material/shape/a;->d(Landroid/content/Context;IILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;IILu34;)Lcom/google/android/material/shape/a$b;
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p3    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, Lcom/google/android/material/shape/a;->m(Landroid/content/res/TypedArray;ILu34;)Lu34;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, Lcom/google/android/material/shape/a;->m(Landroid/content/res/TypedArray;ILu34;)Lu34;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, Lcom/google/android/material/shape/a;->m(Landroid/content/res/TypedArray;ILu34;)Lu34;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, Lcom/google/android/material/shape/a;->m(Landroid/content/res/TypedArray;ILu34;)Lu34;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$styleable;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, Lcom/google/android/material/shape/a;->m(Landroid/content/res/TypedArray;ILu34;)Lu34;

    move-result-object p3

    new-instance v5, Lcom/google/android/material/shape/a$b;

    invoke-direct {v5}, Lcom/google/android/material/shape/a$b;-><init>()V

    invoke-virtual {v5, p2, v2}, Lcom/google/android/material/shape/a$b;->C(ILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lcom/google/android/material/shape/a$b;->G(ILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lcom/google/android/material/shape/a$b;->x(ILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/google/android/material/shape/a$b;->t(ILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/shape/a$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/material/shape/a;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lcom/google/android/material/shape/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lcom/google/android/material/shape/a$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lin;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lin;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/material/shape/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILu34;)Lcom/google/android/material/shape/a$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p4    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->MaterialShape:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->MaterialShape_shapeAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lcom/google/android/material/shape/a;->d(Landroid/content/Context;IILu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/res/TypedArray;ILu34;)Lu34;
    .locals 2
    .param p2    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lin;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lin;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lp8j;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lp8j;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()Lar5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->k:Lar5;

    return-object v0
.end method

.method public i()Lw34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->d:Lw34;

    return-object v0
.end method

.method public j()Lu34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->h:Lu34;

    return-object v0
.end method

.method public k()Lw34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->c:Lw34;

    return-object v0
.end method

.method public l()Lu34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->g:Lu34;

    return-object v0
.end method

.method public n()Lar5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->l:Lar5;

    return-object v0
.end method

.method public o()Lar5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->j:Lar5;

    return-object v0
.end method

.method public p()Lar5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->i:Lar5;

    return-object v0
.end method

.method public q()Lw34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->a:Lw34;

    return-object v0
.end method

.method public r()Lu34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->e:Lu34;

    return-object v0
.end method

.method public s()Lw34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->b:Lw34;

    return-object v0
.end method

.method public t()Lu34;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/shape/a;->f:Lu34;

    return-object v0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-class v0, Lar5;

    iget-object v1, p0, Lcom/google/android/material/shape/a;->l:Lar5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/shape/a;->j:Lar5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/shape/a;->i:Lar5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/shape/a;->k:Lar5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/shape/a;->e:Lu34;

    invoke-interface {v1, p1}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lcom/google/android/material/shape/a;->f:Lu34;

    invoke-interface {v4, p1}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/material/shape/a;->h:Lu34;

    invoke-interface {v4, p1}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/material/shape/a;->g:Lu34;

    invoke-interface {v4, p1}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object v1, p0, Lcom/google/android/material/shape/a;->b:Lw34;

    instance-of v1, v1, Ltqj;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/shape/a;->a:Lw34;

    instance-of v1, v1, Ltqj;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/shape/a;->c:Lw34;

    instance-of v1, v1, Ltqj;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/shape/a;->d:Lw34;

    instance-of v1, v1, Ltqj;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    return v2
.end method

.method public v()Lcom/google/android/material/shape/a$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/material/shape/a$b;

    invoke-direct {v0, p0}, Lcom/google/android/material/shape/a$b;-><init>(Lcom/google/android/material/shape/a;)V

    return-object v0
.end method

.method public w(F)Lcom/google/android/material/shape/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->v()Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/a$b;->o(F)Lcom/google/android/material/shape/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/a$b;->m()Lcom/google/android/material/shape/a;

    move-result-object p1

    return-object p1
.end method

.method public x(Lu34;)Lcom/google/android/material/shape/a;
    .locals 1
    .param p1    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->v()Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/a$b;->p(Lu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/a$b;->m()Lcom/google/android/material/shape/a;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/google/android/material/shape/a$c;)Lcom/google/android/material/shape/a;
    .locals 2
    .param p1    # Lcom/google/android/material/shape/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->v()Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->r()Lu34;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/material/shape/a$c;->a(Lu34;)Lu34;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/a$b;->F(Lu34;)Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->t()Lu34;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/material/shape/a$c;->a(Lu34;)Lu34;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/a$b;->J(Lu34;)Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->j()Lu34;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/material/shape/a$c;->a(Lu34;)Lu34;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/a$b;->w(Lu34;)Lcom/google/android/material/shape/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/a;->l()Lu34;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/material/shape/a$c;->a(Lu34;)Lu34;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/a$b;->A(Lu34;)Lcom/google/android/material/shape/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/a$b;->m()Lcom/google/android/material/shape/a;

    move-result-object p1

    return-object p1
.end method
