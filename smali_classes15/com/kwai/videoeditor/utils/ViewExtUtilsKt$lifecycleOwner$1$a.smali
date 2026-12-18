.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;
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
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,384:1\n60#2:385\n61#2,2:387\n1#3:386\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->b:Landroid/view/View;

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;->c:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
