.class public final Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->showDialog$lambda-2(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$reload(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->reload(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    return-void
.end method

.method public static final synthetic access$showDialog(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->showDialog(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->showDialog$lambda-3(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static final showDialog$lambda-2(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 1

    const-string v0, "$krnDelegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 1>"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "KrnBundleConfigListener, showDialog: user confirmed for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->reloadAll(Ljava/lang/String;)V

    return-void
.end method

.method public static final showDialog$lambda-3(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 1

    const-string v0, "$krnDelegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KrnBundleConfigListener, showDialog: user canceled for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final reload(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->detachEngine()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->resetReactInstance()V

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    return-void
.end method

.method public final reloadAll(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->findAllByBundleId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "krnDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->reload(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final showDialog(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-virtual {v1, p3}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->hasShownDialog(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KrnBundleConfigListener, showDialog: has shown dialog for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;->getDesc()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    const-string v5, "krn_ksk"

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/b$d;->setAddToWindow(Z)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    const-string v0, "\u786e\u5b9a"

    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    const-string v0, "\u53d6\u6d88"

    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    new-instance v0, Lmdb;

    invoke-direct {v0, p1, p3}, Lmdb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->onPositive(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    new-instance v0, Lldb;

    invoke-direct {v0, p1}, Lldb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->show()Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v1, p3, v2}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->setHasShownDialog(Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "KrnBundleConfigListener, showDialog: activity is null or finished"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void
.end method
