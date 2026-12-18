.class public final Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPushPermissionGuideManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushPermissionGuideManager.kt\ncom/kwai/videoeditor/pushguide/PushPermissionGuideManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n1#2:246\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->b:Z

    return v0
.end method

.method public static final synthetic b(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/content/Context;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->f(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g()V
    .locals 2

    const-string v0, "PushGuideManager"

    const-string v1, "markPendingDraftAddToast called"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->b:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$registerNextResumeCallback$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$registerNextResumeCallback$1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/a$a;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getEntries()Lyj6;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->e(Landroid/content/Context;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    sget-object v0, Luli;->a:Luli;

    invoke-virtual {v0, p2}, Luli;->c(Lcom/kwai/videoeditor/pushguide/a;)V

    sget-object v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->f:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$a;->d()Z

    move-result v6

    new-instance v8, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showBanner$1;

    invoke-direct {v8, p2, p1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showBanner$1;-><init>(Lcom/kwai/videoeditor/pushguide/a$a;Landroid/app/Activity;)V

    new-instance v9, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showBanner$2;

    invoke-direct {v9, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showBanner$2;-><init>(Lcom/kwai/videoeditor/pushguide/a$a;)V

    move-object v2, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltli;->a:Ltli;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltli;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/pushguide/a$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getConfirmBtn()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/pushguide/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v7, p3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/a$a;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/a$b;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/pushguide/a$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getEntries()Lyj6;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->c(Landroid/content/Context;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->m(Ljava/lang/String;)V

    sget-object v0, Luli;->a:Luli;

    invoke-virtual {v0, p2}, Luli;->c(Lcom/kwai/videoeditor/pushguide/a;)V

    sget-object v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;->a:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;

    new-instance v4, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;

    invoke-direct {v4, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;-><init>(Lcom/kwai/videoeditor/pushguide/a$b;)V

    new-instance v5, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$2;

    invoke-direct {v5, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$2;-><init>(Lcom/kwai/videoeditor/pushguide/a$b;)V

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/a$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/pushguide/PushPermissionScene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltli;->a:Ltli;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltli;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/pushguide/a$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getConfirmBtn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getCancelBtn()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pushguide/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6, p3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/a$b;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public final m(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/a$c;)Z
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getEntries()Lyj6;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->c(Landroid/content/Context;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    sget-object v0, Luli;->a:Luli;

    invoke-virtual {v0, p2}, Luli;->c(Lcom/kwai/videoeditor/pushguide/a;)V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->i:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$c;->d()J

    move-result-wide v6

    new-instance v8, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showToast$1;

    invoke-direct {v8, p2, p1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showToast$1;-><init>(Lcom/kwai/videoeditor/pushguide/a$c;Landroid/app/Activity;)V

    new-instance v9, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showToast$2;

    invoke-direct {v9, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showToast$2;-><init>(Lcom/kwai/videoeditor/pushguide/a$c;)V

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;->c(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final n(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltli;->a:Ltli;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltli;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v8, Lcom/kwai/videoeditor/pushguide/a$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/PushGuideSceneConfig;->getConfirmBtn()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/pushguide/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v8}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->m(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/a$c;)Z

    move-result p1

    return p1
.end method
