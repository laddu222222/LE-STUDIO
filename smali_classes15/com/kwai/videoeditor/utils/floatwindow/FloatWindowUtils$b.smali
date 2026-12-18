.class public final Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->F(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->d:Landroid/view/WindowManager$LayoutParams;

    iput p5, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->e:I

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p1, "FloatTool"

    const-string v0, "Fresco load failed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->d:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->e:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->e(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fresco load failed bitmap = null is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FloatTool"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, "Fresco load failed"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->d:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->e:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->e(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->d:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;->e:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->d(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    :goto_1
    return-void
.end method
