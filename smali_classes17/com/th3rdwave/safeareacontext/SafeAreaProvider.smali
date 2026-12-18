.class public Lcom/th3rdwave/safeareacontext/SafeAreaProvider;
.super Lcom/facebook/react/views/view/ReactViewGroup;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;
    }
.end annotation


# instance fields
.field public a:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Lyq5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lf6j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-static {p0}, Lpxj;->c(Landroid/view/View;)Lyq5;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p0}, Lpxj;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lf6j;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->b:Lyq5;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c:Lf6j;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lyq5;->a(Lyq5;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c:Lf6j;

    invoke-virtual {v2, v1}, Lf6j;->a(Lf6j;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->a:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    invoke-static {v2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    invoke-interface {v2, p0, v0, v1}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;->a(Lcom/th3rdwave/safeareacontext/SafeAreaProvider;Lyq5;Lf6j;)V

    iput-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->b:Lyq5;

    iput-object v1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c:Lf6j;

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method public setOnInsetsChangeListener(Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;)V
    .locals 0

    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->a:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    return-void
.end method
