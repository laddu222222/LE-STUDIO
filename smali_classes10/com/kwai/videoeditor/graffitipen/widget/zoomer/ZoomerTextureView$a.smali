.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->g(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->b(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;)Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float v2, v1, p1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V

    int-to-float p2, p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v2

    div-float/2addr p2, v1

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->c(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V

    int-to-float p2, p3

    mul-float/2addr p2, v2

    div-float/2addr p2, p1

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->d(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->g(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
