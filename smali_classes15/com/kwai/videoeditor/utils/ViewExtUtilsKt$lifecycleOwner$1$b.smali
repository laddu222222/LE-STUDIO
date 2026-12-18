.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnDetach$1\n+ 2 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1\n*L\n1#1,384:1\n64#2,6:385\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->b:Landroid/view/View;

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_lifecycle_owner_tag:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
