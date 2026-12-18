.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewRef"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->u()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lph7;->dismiss()V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->u()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onLoginClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v0

    const-string v1, "NewUserLoginBannerModel"

    if-nez v0, :cond_0

    const-string p1, "[needShow] not hit, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "[needShow] already logged in, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->n()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef$needShow$isInPending$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef$needShow$isInPending$1;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "[needShow] already in pending list"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "[needShow] already showing"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "[needShow] submitting to FloatViewManager"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method
