.class public final Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->a:Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;

    const-string v0, "PrivacyUtil"

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->Z(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->b0(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a0(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lnx0;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v4

    invoke-interface {v3, v4, v1}, Lnx0;->D(IZ)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;

    invoke-direct {v4, v2, v1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;Z)V

    new-instance v5, Lj3i;

    invoke-direct {v5, v4}, Lj3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$2;

    invoke-direct {v4, v2, v1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;Z)V

    new-instance v1, Lk3i;

    invoke-direct {v1, v4}, Lk3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)Z
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->d()V

    sget-object v0, Luoj;->a:Luoj;

    invoke-virtual {v0}, Luoj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->b:Ljava/lang/String;

    const-string p2, "\u975e\u5c0f\u7c736x\u95ee\u9898\u673a\u578b\uff0c\u4e0d\u91cd\u542f"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->b:Ljava/lang/String;

    const-string v1, "\u5c0f\u7c736x\u95ee\u9898\u673a\u578b: \u9700\u8981\u91cd\u542f"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u5c0f\u7c736x\u95ee\u9898\u673a\u578b\uff1a\u6b63\u5728\u5f39\u51fa\u6743\u9650\u7533\u8bf7"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;

    invoke-direct {v4, p2, p1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const p2, 0x7f1224cc

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string p2, "getString(...)"

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
