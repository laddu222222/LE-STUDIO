.class public Landroidx/fragment/app/KwaiDialogFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/KwaiDialogFragment$PopupPriorityType;
    }
.end annotation


# static fields
.field public static final FIRST_PRIORITY:I = 0x0

.field public static final SECOND_PRIORITY:I = 0x1

.field public static final THIRD_PRIORITY:I = 0x2

.field public static sDialogFragments:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public entryStackTrace:[Ljava/lang/StackTraceElement;

.field public mDismissCount:I

.field public mForceDisableImmersive:Z

.field public mImmersiveUtils:Lcom/yxcorp/utility/ImmersiveUtils;

.field public mIsShowCalled:Z

.field public mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

.field public mPopupPriorityType:I

.field public mShowCount:I

.field public mSiblingDialogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Landroidx/fragment/app/KwaiDialogFragment;->sDialogFragments:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mForceDisableImmersive:Z

    return-void
.end method


# virtual methods
.method public final assertMainThread()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isHuiduOrDebug()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call this method on the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->entryStackTrace:[Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/IllegalArgumentException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final containsDialog(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)Z
    .locals 2
    .param p2    # Landroidx/fragment/app/KwaiDialogFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissInternalSafe(Z)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissInternalSafe(Z)V

    return-void
.end method

.method public final dismissInternalSafe(Z)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->removePendingDialogs()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method

.method public ensureArguments()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public getArgument(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->getArgument(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public getArgument(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getBoolArgument(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getBoolArgument(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getFirstFragmentFromList(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;)",
            "Landroidx/fragment/app/KwaiDialogFragment;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/KwaiDialogFragment;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getIntArgument(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getIntArgument(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final handleDialogQueueChange()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->getFirstFragmentFromList(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, v0, Landroidx/fragment/app/KwaiDialogFragment;->mPopupPriorityType:I

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v1, p0}, Landroidx/fragment/app/KwaiDialogFragment;->removeDialogFromList(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/KwaiDialogFragment;

    iget v2, v2, Landroidx/fragment/app/KwaiDialogFragment;->mPopupPriorityType:I

    if-ne v2, v1, :cond_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->popShowFragment()V

    return-void
.end method

.method public final isDialogListEmpty(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->getFirstFragmentFromList(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isImmersive()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ImmersiveUtils;->isImmersive(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mForceDisableImmersive:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/kwai/library/widget/dialog/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/dialog/a;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->assertMainThread()V

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->handleDialogQueueChange()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mDismissCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mDismissCount:I

    if-le v0, v1, :cond_0

    const-string v1, "mDismissCount:"

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->reportToBugly(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mIsShowCalled:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mIsShowCalled:Z

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->isImmersive()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yxcorp/utility/ImmersiveUtils;-><init>(Landroid/view/Window;)V

    iput-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mImmersiveUtils:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {v1}, Lcom/yxcorp/utility/ImmersiveUtils;->enterImmersive()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :try_start_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    return-void

    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mIsShowCalled:Z

    return-void

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    return-void
.end method

.method public final popShowFragment()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->getFirstFragmentFromList(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->removeDialogFromList(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->popShowFragment()V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/KwaiDialogFragment;->mTag:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->superShow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->removeDialogFromList(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    :goto_0
    return-void
.end method

.method public final removeDialogFromList(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V
    .locals 2
    .param p2    # Landroidx/fragment/app/KwaiDialogFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    :cond_2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final removePendingDialogs()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->assertMainThread()V

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v0, p0}, Landroidx/fragment/app/KwaiDialogFragment;->removeDialogFromList(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->sDialogFragments:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final reportToBugly(Ljava/lang/String;I)V
    .locals 6

    :try_start_0
    const-string v0, "com.yxcorp.bugly.Bugly"

    const-string v1, "postCatchedException"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/IllegalAccessException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setArgument(Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->ensureArguments()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public setArgument(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->ensureArguments()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0
.end method

.method public setArgument(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->ensureArguments()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public setForceDisableImmersive(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mForceDisableImmersive:Z

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public setPopupPriorityType(I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/fragment/app/KwaiDialogFragment$PopupPriorityType;
        .end annotation
    .end param

    iput p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mPopupPriorityType:I

    return-object p0
.end method

.method public final show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->entryStackTrace:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->assertMainThread()V

    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->sDialogFragments:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    sget-object v1, Landroidx/fragment/app/KwaiDialogFragment;->sDialogFragments:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v0, p0}, Landroidx/fragment/app/KwaiDialogFragment;->containsDialog(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Landroidx/fragment/app/KwaiDialogFragment;->mTag:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->isDialogListEmpty(Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mSiblingDialogs:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->superShow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iput-object p2, p0, Landroidx/fragment/app/KwaiDialogFragment;->mTag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->superShow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    return-void
.end method

.method public final superShow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    iget p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mShowCount:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->mShowCount:I

    if-le p1, v0, :cond_2

    const-string p2, "mShowCount:"

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/KwaiDialogFragment;->reportToBugly(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
