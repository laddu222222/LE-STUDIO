.class public final Lcom/kwai/videoeditor/previewview/EditorPreviewView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lk89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/previewview/EditorPreviewView$InitSurfaceViewFailure;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorPreviewView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorPreviewView.kt\ncom/kwai/videoeditor/previewview/EditorPreviewView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1#2:313\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/video/editorsdk2/PreviewTextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EditorPreviewView@"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->EditorPreviewView:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->EditorPreviewView_can_use_surface:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string p2, "ky_editor_use_surface_view"

    invoke-virtual {p1, p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->i(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->g(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->n()V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string p3, "capture surfacePlaceholderView"

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string v2, "hide surfacePlaceholderView"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    if-lez v2, :cond_4

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le56;

    invoke-direct {v3, p0, v1, v2}, Le56;-><init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v2, v3, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string v2, "captureSurfacePlaceholderImageView fail"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->f:Landroid/graphics/Bitmap;

    :cond_1
    return-object v0
.end method

.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getPreviewBitmap()Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v5}, Lavd;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v6}, Lavd;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string v1, "init SurfaceView failure, fallback TextureView"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lvc4;->a:Lvc4;

    new-instance v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView$InitSurfaceViewFailure;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView$InitSurfaceViewFailure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lvc4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->k()V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;-><init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->setVideoListener(Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->n()V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string v1, "use SurfaceView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewTextureView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->a:Ljava/lang/String;

    const-string v1, "use TextureView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->f()V

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->onPause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->onPause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->onResume()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->onResume()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public requestRenderUpdate()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->requestRenderUpdate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->requestRenderUpdate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFrameRate(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->setFrameRate(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->setFrameRate(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->setKeepLastFrame(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->setKeepLastFrame(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b:Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d:Lcom/kwai/video/editorsdk2/PreviewTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->addOnFrameMetricsAvailableListener(Landroid/view/Window;)V

    :cond_2
    :goto_0
    return-void
.end method
