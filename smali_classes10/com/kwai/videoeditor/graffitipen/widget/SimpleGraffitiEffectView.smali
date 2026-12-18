.class public final Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;
.super Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$a;,
        Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lh79;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setRenderMode(I)V

    return-void
.end method

.method public static synthetic V(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->Y(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V

    return-void
.end method

.method public static final Y(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->T(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "SimpleGraffitiEffectV"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Landroid/view/MotionEvent;IFF)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u70b9\u51fb\u7684 x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", \u5bbd = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \u9ad8 = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->W(Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    sget-object p4, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;->TouchUnknown:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;->TouchEnd:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    goto :goto_0

    :cond_1
    sget-object p4, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;->TouchMove:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    goto :goto_0

    :cond_2
    sget-object p4, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;->TouchBegin:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->W(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "touchWith: x="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", \u70b9\u51fb\u7c7b\u578b = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->W(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->v()V

    new-instance p2, Lfsk;

    invoke-direct {p2, p0, p4, p3, p1}, Lfsk;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->A:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getViewModel()Lh79;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->C:Lh79;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final setSimpleBrushColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {p0, v0, v2, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->N(FFF)V

    return-void
.end method

.method public final setSimpleOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->A:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final setViewModel(Lh79;)V
    .locals 1
    .param p1    # Lh79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->C:Lh79;

    return-void
.end method

.method public final setmProcessReleaseListener(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->B:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;

    return-void
.end method

.method public u()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->B:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView$b;->release()V

    :cond_0
    return-void
.end method
