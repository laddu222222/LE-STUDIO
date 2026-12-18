.class public final Lcom/kwai/videoeditor/widget/highLight/HighLightView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/highLight/HighLightView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHighLightView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HighLightView.kt\ncom/kwai/videoeditor/widget/highLight/HighLightView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,284:1\n1#2:285\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Landroid/graphics/PorterDuffXfermode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/highLight/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/highLight/b$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/kwai/videoeditor/widget/highLight/b$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/highLight/HighLightView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->k:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/highLight/b;ILjava/util/List;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/highLight/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/widget/highLight/b;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/highLight/b$g;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "viewRects"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a:Lcom/kwai/videoeditor/widget/highLight/b;

    iput p3, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->b:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->h:Landroid/view/LayoutInflater;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/widget/highLight/b$g;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->d()Lcom/kwai/videoeditor/widget/highLight/b$c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lcom/kwai/videoeditor/widget/highLight/b$c;->a(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/widget/highLight/b$g;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->h:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->g()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e(Landroid/view/View;Lcom/kwai/videoeditor/widget/highLight/b$g;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    const/4 v1, -0x1

    if-lt v0, v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a:Lcom/kwai/videoeditor/widget/highLight/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/highLight/b$g;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->b(Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a:Lcom/kwai/videoeditor/widget/highLight/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b;->r()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->b(Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g(Landroid/graphics/Bitmap;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "measuredWidth is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", and measuredHeight is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HightLightView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f:Landroid/graphics/Paint;

    sget-object v2, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->k:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->b()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->b()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a:Lcom/kwai/videoeditor/widget/highLight/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b;->y()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a(Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->a(Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->a()Lcom/kwai/videoeditor/widget/highLight/b$b;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->c()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v7, Landroid/graphics/DashPathEffect;

    new-array v4, v4, [F

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->b()I

    move-result v8

    int-to-float v8, v8

    aput v8, v4, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->b()I

    move-result v1

    int-to-float v1, v1

    aput v1, v4, v5

    invoke-direct {v7, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->c()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/highLight/b$g;->a()Lcom/kwai/videoeditor/widget/highLight/b$b;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/highLight/b$b;->c()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/highLight/b$b;->a()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/DashPathEffect;

    new-array v10, v4, [F

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/highLight/b$b;->b()I

    move-result v11

    int-to-float v11, v11

    aput v11, v10, v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/highLight/b$b;->b()I

    move-result v7

    int-to-float v7, v7

    aput v7, v10, v5

    invoke-direct {v9, v10, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/highLight/b$g;->c()Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v6, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_9
    :goto_5
    return-void
.end method

.method public final e(Landroid/view/View;Lcom/kwai/videoeditor/widget/highLight/b$g;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->e()Lcom/kwai/videoeditor/widget/highLight/b$e;

    move-result-object p2

    if-eqz p2, :cond_4

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->b()F

    move-result v2

    float-to-int v2, v2

    if-ne v1, v2, :cond_1

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->d()F

    move-result v2

    float-to-int v2, v2

    if-ne v1, v2, :cond_1

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->c()F

    move-result v2

    float-to-int v2, v2

    if-ne v1, v2, :cond_1

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->a()F

    move-result v2

    float-to-int v2, v2

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->b()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->d()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->c()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;->a()F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    if-eqz p2, :cond_3

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 p2, p2, 0x50

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_3
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 p2, p2, 0x30

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->safe_area_outer_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    return-void
.end method

.method public final getCurrentViewPosInfo()Lcom/kwai/videoeditor/widget/highLight/b$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e(Landroid/view/View;Lcom/kwai/videoeditor/widget/highLight/b$g;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lcom/kwai/videoeditor/R$id;->high_light_view_text:I

    if-ne v3, v4, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e(Landroid/view/View;Lcom/kwai/videoeditor/widget/highLight/b$g;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->g(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->i()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->measureChildren(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCurrentViewPosInfo(Lcom/kwai/videoeditor/widget/highLight/b$g;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/highLight/b$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->j:Lcom/kwai/videoeditor/widget/highLight/b$g;

    return-void
.end method
