.class public final Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportDefenseXChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportDefenseXChecker.kt\ncom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1557#2:106\n1628#2,3:107\n*S KotlinDebug\n*F\n+ 1 ExportDefenseXChecker.kt\ncom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker\n*L\n76#1:106\n76#1:107,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->a:Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->g()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->h(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_defense_x_export_gruel"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "policy == "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ExportDefenseXChecker"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p0, "policy == 0L , just report, no other action"

    invoke-static {v5, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-string v0, "policy == 1L, cancel export & show dialog"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v0, Lcom/kwai/videoeditor/export/defenseX/a;->a:Lcom/kwai/videoeditor/export/defenseX/a;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->postOnUIThreadDelay(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public static final g()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    sget-object v2, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_VIP_STATE:Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/security/GuardReason;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcv8;->a:Lcv8$a;

    invoke-virtual {v0}, Lcv8$a;->a()Lcv8;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmq6;

    invoke-direct {v1, p2}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p1, v1}, Lcv8;->process(Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;-><init>(Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/util/KNVipUtils;->t(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$projectExtraInfo$1;

    invoke-direct {v5, p1, v3}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$projectExtraInfo$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$2$1;

    invoke-direct {p2, v3}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$2$1;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$3;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$checkVipRes$3;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lmmp;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;

    const/4 p1, 0x0

    invoke-direct {v4, p3, p2, p4, p1}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Ljava/lang/Runnable;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method
