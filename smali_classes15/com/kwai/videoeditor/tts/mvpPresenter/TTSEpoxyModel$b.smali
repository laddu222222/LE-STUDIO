.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->p(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSEpoxyModel.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$click$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,514:1\n254#2,2:515\n254#2,2:517\n*S KotlinDebug\n*F\n+ 1 TTSEpoxyModel.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$click$1$1\n*L\n268#1:515,2\n272#1:517,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->k()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->k()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->u()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->u()Landroid/widget/FrameLayout;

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
