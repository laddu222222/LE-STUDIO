.class public Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$i;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public final mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

.field public final mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

.field public final mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;


# direct methods
.method public constructor <init>(Lw79;Lw79;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw79<",
            "Lcom/kwai/library/widget/popup/dialog/h;",
            ">;",
            "Lw79<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;-><init>(Lw79;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;-><init>(Lw79;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    new-instance p1, Lcom/kwai/library/widget/popup/common/a;

    invoke-direct {p1}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

    return-void
.end method


# virtual methods
.method public continueToShow(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->continueToShow(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->continueToShow(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public enableShowNow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->enableShowNow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)Z

    move-result p1

    return p1
.end method

.method public getBubbleManager()Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    return-object v0
.end method

.method public getDialogManager()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    return-object v0
.end method

.method public getPopupManager()Lcom/kwai/library/widget/popup/common/a;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

    return-object v0
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->onActivityDestroy(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->onActivityDestroy(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->onActivityDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly79;->onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly79;->onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onPopupPending(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->onPopupPending(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly79;->onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public bridge synthetic onPopupShowAfterAnim(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lx79;->d(Ly79;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public final selectManager(Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/library/widget/popup/dialog/h;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDialogManager:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;

    return-object p1

    :cond_0
    instance-of p1, p1, Lcom/kwai/library/widget/popup/bubble/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mBubbleManager:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupManager;->mDefaultManager:Lcom/kwai/library/widget/popup/common/a;

    return-object p1
.end method
