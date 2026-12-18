.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicMvUIAdjustPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1$onGlobalLayout$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1$onGlobalLayout$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initListener$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
