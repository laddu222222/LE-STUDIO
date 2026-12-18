.class public final Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLaunchPagePreloadModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LaunchPagePreloadModule.kt\ncom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1053#2:103\n1863#2,2:104\n*S KotlinDebug\n*F\n+ 1 LaunchPagePreloadModule.kt\ncom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule\n*L\n83#1:103\n84#1:104,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LaunchPagePreloadModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;->p()V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;->q(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Luwb;->c:Luwb;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 10
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/tracer/a;->s()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "MainActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v4, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$onApplicationCreate$1;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$onApplicationCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultTabId == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LaunchPagePreloadModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "mv_v8"

    goto :goto_0

    :cond_0
    const-string v5, "mv"

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f0d0380

    goto :goto_1

    :cond_1
    const v4, 0x7f0d037a

    :goto_1
    const-string v6, "mv_fragment"

    invoke-direct {v3, v6, v5, v4}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "main_create_v8"

    goto :goto_2

    :cond_2
    const-string v5, "main_create_legacy"

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f0d036f

    goto :goto_3

    :cond_3
    const v4, 0x7f0d036d

    :goto_3
    const-string v6, "create_fragment"

    invoke-direct {v3, v6, v5, v4}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$b;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskName is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lr61;->a:Lr61;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule$a;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lr61;->a(I)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final q(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->c()Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->h(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
