.class public Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
.super Lcom/kwai/videoeditor/widget/EffectRenderBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$a;,
        Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;
    }
.end annotation


# instance fields
.field public y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->I()V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->J(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 3

    const-string v0, "graffiti"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->setEffectWithKey(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->getRenderingEffect()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->c(J)Z

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->z:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->getOutputTexture()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;->a(I)V

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->d()V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    new-instance v0, Lm68;

    invoke-direct {v0, p0}, Lm68;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(ZZ)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->g(ZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->i()V

    :cond_0
    return-void
.end method

.method public final N(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->l(FFF)V

    :cond_0
    return-void
.end method

.method public final O(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->m(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->q(II)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final T(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V
    .locals 1
    .param p1    # Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->B(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->C()V

    :cond_0
    return-void
.end method

.method public final getGraffitiBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGraffitiInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMGraffitiEffect()Lcom/kwai/FaceMagic/yitian/GraffitiEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    return-object v0
.end method

.method public final setBlendMode(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "blendMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBlendMode=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GraffitiEffectView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setBodyMaskType(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBodyMaskType;)V
    .locals 1
    .param p1    # Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBodyMaskType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->k(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBodyMaskType;)V

    :cond_1
    return-void
.end method

.method public final setEffectAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->n(F)V

    :cond_0
    return-void
.end method

.method public final setIsVipEffect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->p(Z)V

    :cond_0
    return-void
.end method

.method public final setMGraffitiEffect(Lcom/kwai/FaceMagic/yitian/GraffitiEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/FaceMagic/yitian/GraffitiEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    return-void
.end method

.method public final setOutputTextureListener(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->z:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;

    return-void
.end method

.method public final setPointSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->r(I)V

    :cond_0
    return-void
.end method

.method public final setPointStride(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->s(I)V

    :cond_0
    return-void
.end method

.method public final setRainbowColor([[F)V
    .locals 1
    .param p1    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->t([[F)V

    :cond_0
    return-void
.end method

.method public final setRandomOffset(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->u(F)V

    :cond_0
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, v1, v3, v4, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->v(FFFF)V

    :cond_0
    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->w(F)V

    :cond_0
    return-void
.end method

.method public final setTouchStride(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->z(F)V

    :cond_0
    return-void
.end method

.method public final setUsePureColorLine(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->A(Z)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->y:Lcom/kwai/FaceMagic/yitian/GraffitiEffect;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->d()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->z:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;->release()V

    :cond_1
    return-void
.end method
