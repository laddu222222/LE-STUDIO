.class public final Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->k()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v0

    invoke-virtual {v0}, Lya8;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->g(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v3, 0x0

    aget v4, v2, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v5}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v5

    aget v5, v5, v3

    sub-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v4, 0x1

    aget v5, v2, v4

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v6

    aget v6, v6, v4

    sub-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v0

    aget v1, v2, v3

    aput v1, v0, v3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;->a:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I

    move-result-object v0

    aget v1, v2, v4

    aput v1, v0, v4

    return-void
.end method
