.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->s(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewExtUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,354:1\n93#2,2:355\n96#2,10:358\n117#2,13:368\n1#3:357\n*S KotlinDebug\n*F\n+ 1 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1\n*L\n59#1:355,2\n59#1:358,10\n63#1:368,13\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;

.field public final b:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lmzp;

    invoke-direct {v0, p0}, Lmzp;-><init>(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;

    invoke-direct {v0, p1, p1, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$a;-><init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$id;->view_lifecycle_owner_tag:I

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;

    invoke-direct {v0, p1, p1, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1$b;-><init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->c(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)Landroidx/lifecycle/LifecycleEventObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->b:Landroidx/lifecycle/LifecycleEventObserver;

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
