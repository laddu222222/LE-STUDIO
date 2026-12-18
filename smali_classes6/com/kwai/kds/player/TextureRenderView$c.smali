.class public final Lcom/kwai/kds/player/TextureRenderView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLayout: post: width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "react-native-kwai-player"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->measure(II)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v3}, Landroid/view/TextureView;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/kds/player/TextureRenderView$c;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v4}, Landroid/view/TextureView;->getBottom()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method
