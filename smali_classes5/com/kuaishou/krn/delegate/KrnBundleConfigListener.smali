.class public final Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KrnBundleConfigListener"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final krnDelegateRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/delegate/KrnDelegate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/delegate/KrnDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "krnDelegate.mLaunchModel.bundleId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->bundleId:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->krnDelegateRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->onRefreshConfigured$lambda-0(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;)V

    return-void
.end method

.method public static final onRefreshConfigured$lambda-0(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;)V
    .locals 5

    const-string v0, "$refreshConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-virtual {v0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->isAppBackground()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isResumed()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KrnBundleConfigListener, onRefreshConfigured: refresh strategy: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageResumed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", appBack: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x4

    if-eq v2, p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: unknown refresh strategy: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: app background, prepare to reload on UI thread for BACK_FORCE!"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    invoke-static {p1, p0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->access$reload(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    goto :goto_0

    :cond_1
    const-string p0, "KrnBundleConfigListener, onRefreshConfigured: not app background, not reload for BACK_FORCE!"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: prepare to show dialog on UI thread for FRONT_NOTIFY_BACK_FORCE!"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    iget-object p2, p2, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->bundleId:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->access$showDialog(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: app background, prepare to reload on UI thread for FRONT_NOTIFY_BACK_FORCE!"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    invoke-static {p1, p0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->access$reload(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    goto :goto_0

    :cond_4
    const-string p0, "KrnBundleConfigListener, onRefreshConfigured: not resumed and not app background, not show dialog for FRONT_NOTIFY_BACK_FORCE!"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: prepare to show dialog on UI thread for FRONT_NOTIFY!"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    iget-object p2, p2, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->bundleId:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->access$showDialog(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p0, "KrnBundleConfigListener, onRefreshConfigured: not resumed, not show dialog for FRONT_NOTIFY!"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: prepare to reload on UI thread for FORCE!"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->Companion:Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;

    invoke-static {p1, p0}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->access$reload(Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    goto :goto_0

    :cond_8
    const-string p0, "KrnBundleConfigListener, onRefreshConfigured: strategy DEFAULT, nothing to do!"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onRefreshConfigured(Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->krnDelegateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    if-nez v0, :cond_0

    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: krnDelegate is null"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;->bundleId:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->unregister(Ljava/lang/String;Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;)V

    return-void

    :cond_0
    new-instance v1, Lkdb;

    invoke-direct {v1, v0, p1, p0}, Lkdb;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;Lcom/kuaishou/krn/delegate/KrnBundleConfigListener;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
