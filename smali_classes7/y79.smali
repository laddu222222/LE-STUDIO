.class public interface abstract Ly79;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# virtual methods
.method public abstract onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPopupShowAfterAnim(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
