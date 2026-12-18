.class public interface abstract Lcom/kwai/auth/ILoginListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onFailed(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/kwai/auth/common/InternalResponse;)V
    .param p1    # Lcom/kwai/auth/common/InternalResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
