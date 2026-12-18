.class public final Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/page/KrnStateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerRetryClickListener"
.end annotation


# instance fields
.field public final mWeakKrnStateController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/page/KrnStateController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnStateController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;->mWeakKrnStateController:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;->mWeakKrnStateController:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/page/KrnStateController;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kuaishou/krn/page/KrnStateController;->access$getMErrorView$p(Lcom/kuaishou/krn/page/KrnStateController;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {p1}, Lcom/kuaishou/krn/page/KrnStateController;->access$getMKrnStateListener$p(Lcom/kuaishou/krn/page/KrnStateController;)Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;->onRetry()V

    :cond_1
    return-void
.end method
