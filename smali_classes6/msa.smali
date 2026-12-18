.class public final Lmsa;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/graphics/drawable/StateListDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Z

.field public f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsa;->a:Landroid/view/View;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lmsa;->d:[F

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    iget-object v1, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setMDebugText(Ljava/lang/String;)V

    iget-object v0, p0, Lmsa;->c:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmsa;->c(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    invoke-virtual {p0, v0}, Lmsa;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget-boolean v0, p0, Lmsa;->e:Z

    if-nez v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmsa;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Lmsa;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_1
    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lmsa;->c:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p1, :cond_2

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmsa;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget-object p1, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v3

    iget-object v1, p0, Lmsa;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v0, v2

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v1, v3

    iget-object p1, p0, Lmsa;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lmsa;->f:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v4, v3

    aput-object p1, v4, v2

    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    if-ne v1, p1, :cond_8

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v4, v3

    aput-object p1, v4, v2

    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v3

    aput-object p1, v5, v2

    iget-object p1, p0, Lmsa;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object p1, v5, v4

    invoke-direct {v1, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p1, p0, Lmsa;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lzzp;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final d(I[I[F)V
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setBackgroundGradientColor(I[I[F)V

    :cond_1
    return-void
.end method

.method public final e(II)V
    .locals 1

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setBorderColor(II)V

    :cond_1
    return-void
.end method

.method public final f(FI)V
    .locals 1

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setRadius(FI)V

    rem-int/lit8 p2, p2, 0x4

    iget-object v0, p0, Lmsa;->d:[F

    mul-int/lit8 p2, p2, 0x2

    aput p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    aput p1, v0, p2

    :cond_1
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setBorderStyle(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h(IF)V
    .locals 1

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setBorderWidth(IF)V

    :cond_1
    return-void
.end method

.method public final i(FFFI)V
    .locals 1

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->setShadow(FFFI)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmsa;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmsa;->a()Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;->updateBackgroundImage(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
