.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityLifeStateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLifeStateManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,229:1\n1755#2,3:230\n*S KotlinDebug\n*F\n+ 1 ActivityLifeStateManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager\n*L\n157#1:230,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$activityStartMap$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$activityStartMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$config$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->b:Lndc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->h()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->h:Lndc;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->q(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->t(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->w(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final i(Landroid/app/Activity;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "origin_uri"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "krnScheme"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lkdj;->a:Lkdj$a;

    invoke-virtual {v1}, Lkdj$a;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "video_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;

    return-object v0
.end method

.method public final k()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->c:Ljava/util/HashSet;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final p(Landroid/app/Activity;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->i(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "PAGE_FOREGROUND_EXPOSE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->h()Ljava/util/HashMap;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sub-long/2addr v0, v5

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "duration"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->i(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v3, "PAGE_FOREGROUND_EXPOSE_DURATION"

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_64_app"

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_64_device"

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "enable_block_monitor"

    sget-object v1, Lg3h;->a:Lg3h;

    invoke-virtual {v1}, Lg3h;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/NewReporter;->F()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v3

    if-gt v3, v1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lhxf;->a:Lhxf;

    invoke-virtual {v4, p1}, Lhxf;->b(Landroid/app/Activity;)Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_5

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v4, "target"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string p1, "mode"

    const-string v4, "cold"

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/report/NewReporter;->f0(Z)V

    const-string v3, "true"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "COLD"

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v3, "false"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HOT"

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "LaunchEvent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reportLaunchEventIfNeed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p1, "KUAIYING_LAUNCH_EVENT"

    invoke-virtual {v2, p1, v5, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "reason"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "KUAIYING_LAUNCH_EVENT_ERROR"

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->s(Landroid/app/Activity;)V

    sget-object v0, Luno;->a:Luno;

    invoke-virtual {v0}, Luno;->b()V

    sget-object v0, Li4n;->a:Li4n;

    invoke-virtual {v0, p1}, Li4n;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->f:Ljava/lang/String;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->e:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->j()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->j()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;->getActivities()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    move v1, p1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->j()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/MemoryTracConfig;->getInterval()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->N(I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    const/16 p2, 0x1388

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->N(I)V

    :cond_4
    :goto_1
    return-void
.end method
