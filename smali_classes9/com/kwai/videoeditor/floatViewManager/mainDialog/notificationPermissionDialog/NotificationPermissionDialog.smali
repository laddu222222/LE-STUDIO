.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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

    const-string v0, "dismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;)Lio/reactivex/disposables/Disposable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->e()Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 22
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f12176b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f121769

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f12225b

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->H()Z

    move-result v9

    const-string v10, "push"

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->D()V

    const-string v9, "upgrade"

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->e()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, v12

    goto :goto_2

    :cond_2
    :goto_1
    move v11, v13

    :goto_2
    if-nez v11, :cond_5

    sget-object v11, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v11}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v11

    invoke-virtual {v11}, Lxg4;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    move v12, v13

    :cond_4
    if-nez v12, :cond_5

    const v3, 0x7f08157c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f121766

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v11, 0x7f121765

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v11, 0x7f121764

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v8, v13}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->F(Z)V

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const-string v15, "COIN_PUSH_WINDOW"

    invoke-static/range {v14 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    move-object v15, v2

    goto :goto_3

    :cond_5
    const v2, 0x7f081587

    move-object v15, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v2

    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->s1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->q1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;

    invoke-direct {v3, v7, v0, v1, v9}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NOTIFICATION_PERMISSION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$b;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$b;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;)V

    move/from16 v5, p2

    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c()I

    move-result v2

    if-lez v2, :cond_7

    const-string v2, "2"

    goto :goto_4

    :cond_7
    const-string v2, "1"

    :goto_4
    const-string v3, "type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "push_popup_show"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "coldStart"

    invoke-virtual {v8, v10, v6, v9, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->E(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->t()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->x()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final e()Lio/reactivex/disposables/Disposable;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, La3g;->a:La3g;

    invoke-virtual {v1}, La3g;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, Lnx0;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->b()Ljava/lang/Long;

    move-result-object v0

    const-string v3, "no-cache"

    invoke-interface {v2, v3, v0, v1}, Lnx0;->g(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$joinPushTask$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$joinPushTask$1;

    new-instance v2, Lt6g;

    invoke-direct {v2, v1}, Lt6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x72

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZmxvYXRWaWV3TWFuYWdlci5tYWluRGlhbG9nLm5vdGlmaWNhdGlvblBlcm1pc3Npb25EaWFsb2cuTm90aWZpY2F0aW9uUGVybWlzc2lvbkRpYWxvZw=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
