.class public Lcom/kwai/videoeditor/activity/MainActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpy4;


# static fields
.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Z


# instance fields
.field public p:J

.field public q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

.field public final s:Landroidx/activity/OnBackPressedCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/activity/MainActivity;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->u:Ljava/lang/String;

    const-string v0, "keyRouterPage"

    sput-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->v:Ljava/lang/String;

    const-string v0, "key_onSaveInstance_frg_id"

    sput-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->w:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/activity/MainActivity;->x:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/activity/MainActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/activity/MainActivity$a;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->s:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method public static C1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F1(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "refresh_main_create"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "resetApp"

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static Q1(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string/jumbo v1, "startActivity"

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "intent_param_tab_id"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "intent_param_from_router"

    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_0

    const/high16 p5, 0x24000000

    invoke-virtual {v0, p5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_2

    const-string p5, "create_fragment"

    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "draftTabId"

    invoke-static {v0, p5, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string p5, "classificationId"

    invoke-static {v0, p5, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "page_from"

    invoke-static {v0, p2, p3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string p2, "intent_param_origin_uri"

    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-class p2, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->C1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "startActivityWidthTabId:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ",clearTop:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/activity/MainActivity;->R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    return-void
.end method

.method public static U1(Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string v1, "intent_param_from_router"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p3, "intent_param_from"

    invoke-static {v0, p3, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p3, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p2}, Lcom/kwai/videoeditor/activity/MainActivity;->C1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "startActivityWithFrom:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ",needNewTask:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->k1(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "MainActivity startActivity ->"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MainActivity"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/activity/MainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->r1(Z)V

    return-void
.end method

.method public static W1(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ZZ)V
    .locals 1

    const-string v0, "intent_param_from_router"

    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p4, "intent_param_from"

    invoke-static {p2, p4, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p4, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {p2, p0, p4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const/high16 p3, 0x4000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->C1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "startActivityWithFrom:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/MainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->u1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static X1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/kwai/videoeditor/activity/MainActivity;->v:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->C1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "startActivityWithPage:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->V1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->v1()V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->s1()V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/activity/MainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->q1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/activity/MainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->t1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/activity/MainActivity;)Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    return-object p0
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/activity/MainActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->m1(Z)V

    return-void
.end method

.method public static k1(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic q1(Ljava/lang/Boolean;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_SplashPage:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->h1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    return-void
.end method

.method private synthetic r1(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->m1(Z)V

    return-void
.end method

.method private synthetic s1()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->F1(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic t1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->D1()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_privacy:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    return-void
.end method

.method private synthetic u1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_privacy:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    :cond_0
    return-void
.end method

.method private synthetic v1()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_decview_post:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/MainActivity;->g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    :cond_0
    return-void
.end method

.method public static z1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public A1(Landroid/content/Intent;I)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "profile_fragment"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->F0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final B1()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl1;

    invoke-interface {v2}, Lxl1;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public D0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lxac;->a:Lxac;

    invoke-virtual {v0}, Lxac;->c()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->G0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final G1(Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;)Ltpk;

    move-result-object v0

    sget-object v3, Ltu;->a:Ltu;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string/jumbo v7, "\u95ea\u5c4f\u51b7\u542f"

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p1

    move-object v8, v0

    invoke-virtual/range {v3 .. v9}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result p1

    const-string v1, "MainActivity"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u6765\u6e90:MainActivity, \u81ea\u5efa\u5e7f\u544a"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u6765\u6e90:MainActivity, \u65e0\u5e7f\u544a, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ltpk;->b()Lcom/kwai/videoeditor/commercialization/AdReason;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdReason;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_param_from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "main_activity_first_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getPACKAGE_NAME()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.activity.RouterActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string/jumbo v2, "router_activity_force_start"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const-string v0, "MainActivity"

    const-string/jumbo v1, "startRouterActivityIfNeed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "MainActivity"

    const-string v3, "Need enter splash fragment"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lvf3;->a:Lvf3;

    const-string v4, "copy_res"

    invoke-virtual {v3, v4}, Lvf3;->b(Ljava/lang/String;)V

    const-string v3, "main_splash_fragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/LaunchPrepareFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/LaunchPrepareFragment;-><init>()V

    const-string/jumbo v4, "show LaunchPrepareFragment"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;-><init>()V

    const-string/jumbo v4, "show SplashFragment"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v2, 0x1020002

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    if-nez v3, :cond_2

    instance-of v3, v0, Lcom/kwai/videoeditor/ui/fragment/LaunchPrepareFragment;

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "page_version"

    const-string/jumbo v2, "old"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFragment from"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->a:Lcom/kwai/videoeditor/isolation/RegionalIsolation;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->a()Z

    move-result v1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x1020002

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/RegionalIsolationFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ui/fragment/RegionalIsolationFragment;-><init>()V

    const-string v2, "main_splash_fragment"

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->x1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getSplashPageShowed()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Ls6d;

    invoke-direct {v0, p0}, Ls6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->f1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->h1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    :goto_0
    return-void
.end method

.method public final h1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "main_entry_fragment"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "GeneralAdSplashFragment"

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "intent_param_from_router"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mainFragment is null: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    if-nez v2, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "MainActivity"

    invoke-static {v8, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "splashFragment is null: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    const-string/jumbo v2, "new main entry fragment"

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    const-string v2, "main_privacy_fragment"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    const-string v2, "main_splash_fragment"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;->b(J)V

    const v2, 0x1020002

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isFromRouter is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4, v7}, Lcom/kwai/videoeditor/activity/MainActivity;->j1(Landroidx/fragment/app/FragmentTransaction;ZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getCopyResourceState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;->getCOPYING()I

    move-result v1

    if-ne v0, v1, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/ResourceLoadingDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/ResourceLoadingDialog;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/ResourceLoadingDialog;->b:Lcom/kwai/videoeditor/ui/fragment/ResourceLoadingDialog$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/ResourceLoadingDialog$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of p1, v2, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    check-cast v2, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    iput-object v2, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    move p1, v7

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    instance-of v1, v3, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    :cond_6
    sget-object v1, Lav;->a:Lav;

    invoke-virtual {v1}, Lav;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0, v4, v6}, Lcom/kwai/videoeditor/activity/MainActivity;->j1(Landroidx/fragment/app/FragmentTransaction;ZZ)V

    :cond_7
    move v7, p1

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->Y1()V

    return-void
.end method

.method public final i1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "MainActivity"

    const-string v3, "Need enter privacy fragment"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "main_privacy_fragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;-><init>()V

    const v3, 0x1020002

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    :goto_0
    return-void
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->n1()V

    return-void
.end method

.method public final j1(Landroidx/fragment/app/FragmentTransaction;ZZ)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ad_session_id"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->d(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/MainActivity;->G1(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x1020002

    const-string v1, "GeneralAdSplashFragment"

    invoke-virtual {p1, v0, p2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    new-instance p1, Lcom/kwai/videoeditor/activity/MainActivity$b;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/activity/MainActivity$b;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q1(Lbil;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string p2, "AD_FRAGMENT_ADD"

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/utils/tracer/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string p2, "AD_FRAGMENT_NOT_ADD"

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/utils/tracer/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lw6d;

    invoke-direct {p2, p0, p3}, Lw6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p1, Lav;->a:Lav;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lav;->i(Z)V

    return-void
.end method

.method public final m1(Z)V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "MainActivity"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->n()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "handleJump: goTemplateFissionIfCan"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getRewardTips()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_1
    sget-object v0, Lm0n;->a:Lm0n;

    invoke-virtual {v0}, Lm0n;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePendingDirectJumpTemplateId: jump to template detail: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12121c

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v3, "MV_SEARCH"

    const-string/jumbo v5, "mv"

    move-object v1, p0

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    instance-of v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->e1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->Z0()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string v0, "Activity is finishing or destroyed, skip jump to template"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/activity/MainActivity;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1211ea

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->p:J

    goto :goto_1

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "launch_from_splash"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->o0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final o1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->k()Z

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_custom_home_finish"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SwitchConfig intercept back press="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->s:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->n1()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string v1, "home_page"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->h()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->w1()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->s:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {v0}, Lff7;->g()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lh1q;->a:Lh1q;

    invoke-virtual {v0}, Lh1q;->c()V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->k()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->i1()V

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_onNewIntent:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/activity/MainActivity;->v:Ljava/lang/String;

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "intent_param_tab_id"

    invoke-static {p1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v0, p1, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v3, "MainActivity"

    if-eqz v0, :cond_3

    const-string p1, "main activity is finishing, return"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v5, "intent_param_origin_uri"

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string/jumbo v0, "onNewIntent FRAGMENT_CREATE_ID"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    const/4 v1, 0x0

    const-string v2, "create_fragment"

    invoke-direct {v0, v2, v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setMainFragmentTabId(Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lnyo;->a:Lnyo;

    invoke-virtual {v1, v0}, Lnyo;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onNewIntent tabId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    invoke-direct {v1, v2, v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getTabIdForMainFragment()Ljava/lang/String;

    move-result-object v0

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setMainFragmentTabId(Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    :cond_6
    :goto_0
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_7

    const-string/jumbo v0, "videoType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "projectId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->e()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lpu;->a:Lpu;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lpu;->b(J)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getMainFragmentTabId()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "VideoEditor"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getMainFragmentTabId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->getTadId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/activity/MainActivity;->w:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setWindowFocusChange(Z)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->J(Ljava/lang/String;Landroid/content/Intent;)V

    sget-object p1, Lff7;->a:Lff7;

    invoke-virtual {p1}, Lff7;->f()V

    sget-object p1, Lvf3;->a:Lvf3;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->q:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lvf3;->h(Z)V

    :cond_2
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePlcRouterOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "refresh_main_create"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/international/language/LanguageManger;->s()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lv6d;

    invoke-direct {p1, p0}, Lv6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getUserAllowPrivacy()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lt6d;

    invoke-direct {v0, p0}, Lt6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->i1()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lfbc;->a:Lfbc;

    invoke-virtual {p1}, Lfbc;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "MainActivity"

    const-string v1, "MainActivity onCreate, savedInstanceState != null and waiting for application onCreate"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getUserAllowPrivacy()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lr6d;

    invoke-direct {v1, p0}, Lr6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->f:Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment$a;->a()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lu6d;

    invoke-direct {v1, p0}, Lu6d;-><init>(Lcom/kwai/videoeditor/activity/MainActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;->from_other:Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainActivity;->g1(Lcom/kwai/videoeditor/apm/AddMainEntryFragmentReportType;)V

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setNeedRefreshMainCreate(Z)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const-string/jumbo v0, "rest/n/kmovie/app/banner/common/getBannerByTypeV2"

    const-string v1, "12"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearDataSourceWithId(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->i()V

    new-instance p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "set_language"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->u(Ljava/lang/String;)Lkotlinx/coroutines/o;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->l()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final x1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getCopyResourceState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;->getCOPY_INIT()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
