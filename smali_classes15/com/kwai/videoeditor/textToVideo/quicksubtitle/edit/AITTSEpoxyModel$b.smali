.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->s(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITTSEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITTSEpoxyModel.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$click$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,507:1\n254#2,2:508\n254#2,2:510\n*S KotlinDebug\n*F\n+ 1 AITTSEpoxyModel.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$click$1$1\n*L\n243#1:508,2\n247#1:510,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->j()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->h(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->u()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->u()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->clearAnimation()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
