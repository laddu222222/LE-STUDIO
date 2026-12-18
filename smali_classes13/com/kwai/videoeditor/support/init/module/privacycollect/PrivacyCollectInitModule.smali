.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;
.super Lgam;


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->d:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PrivacyCollectInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->e:Z

    return v0
.end method

.method public static final synthetic v(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->e:Z

    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getKwaiPrivacyHost()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init privacy collect base url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacyCollectInitModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lt3i;->b:Lt3i;

    invoke-virtual {v1, v0}, Lt3i;->c(Ljava/lang/String;)V

    sget-object v0, Lc3i;->b:Lc3i;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$a;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lc3i;->c(Lcr8;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->i(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->R()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$3;

    new-instance v1, La3i;

    invoke-direct {v1, v0}, La3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$4;

    new-instance v2, Lb3i;

    invoke-direct {v2, v0}, Lb3i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;

    new-instance v1, Ly2i;

    invoke-direct {v1, v0}, Ly2i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$6;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$6;

    new-instance v2, Lz2i;

    invoke-direct {v2, v0}, Lz2i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public p(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "COLD_LAUNCH"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
