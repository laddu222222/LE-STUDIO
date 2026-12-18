.class public final Lcom/kuaishou/krn/bridge/util/PageUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRNView(Landroid/app/Activity;)Lcom/kuaishou/krn/page/KrnView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/bridge/util/PageUtil;->getRNViewFromFragmentManager(Landroidx/fragment/app/FragmentManager;)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "getRNView crash: "

    invoke-static {v0, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRNView(Lcom/facebook/react/bridge/ReactContext;I)Lcom/kuaishou/krn/page/KrnView;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    move-result v1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReplaceGetRNView()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "getRNView from KrnContextUtils"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6839\u636e["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]\u83b7\u53d6KrnView\u5931\u8d25"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getRNViewFromFragmentManager(Landroidx/fragment/app/FragmentManager;)Lcom/kuaishou/krn/page/KrnView;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/kuaishou/krn/page/KrnView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kuaishou/krn/page/KrnView;

    return-object v1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/bridge/util/PageUtil;->getRNViewFromFragmentManager(Landroidx/fragment/app/FragmentManager;)Lcom/kuaishou/krn/page/KrnView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_3
    return-object v0
.end method
