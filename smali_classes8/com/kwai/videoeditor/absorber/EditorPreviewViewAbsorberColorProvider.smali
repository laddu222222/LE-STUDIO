.class public final Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Ljn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/color/absorber/ColorAbsorberView;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Matrix;",
            ">;)V"
        }
    .end annotation

    const-string v0, "colorAbsorberViewFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderViewFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformMatrixFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->a:Lkotlin/jvm/functions/Function0;

    new-instance p3, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$colorAbsorberView$2;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$colorAbsorberView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$renderView$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider$renderView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->d:Lndc;

    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->f()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public b()Lcom/color/absorber/ColorAbsorberView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->c()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/color/absorber/ColorAbsorberView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/color/absorber/ColorAbsorberView;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public f()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->d()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/absorber/EditorPreviewViewAbsorberColorProvider;->e()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "renderView.getBitmap cost = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorPreviewViewAbsorberColorProvider"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
