.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.projectOpen.ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1"
    f = "ProjectUpgradePrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lrqp;->a:Lrqp;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lrqp;->a(J)Ltqp;

    move-result-object v0

    const-string v1, "resource_prepare"

    invoke-virtual {v0, v1}, Ltqp;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->e()V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->o(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object p1

    invoke-virtual {p1, v1}, Ltqp;->e(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
