.class public interface abstract Lcom/kuaishou/krn/page/KrnView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/page/KrnContainer;


# virtual methods
.method public abstract getAttachedWindow()Landroid/view/Window;
.end method

.method public abstract getKrnContext()Lcom/kuaishou/krn/context/KrnContext;
.end method

.method public bridge abstract synthetic getKrnContext()Ljava/lang/Object;
.end method

.method public abstract getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
.end method

.method public abstract getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract showContentView()V
.end method

.method public abstract showErrorView(Ljava/lang/Throwable;)V
.end method

.method public abstract showLoading()V
.end method
