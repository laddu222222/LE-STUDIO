.class public final Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->i(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lmmp;Ljava/lang/Runnable;)V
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
    c = "com.kwai.videoeditor.export.defenseX.ExportDefenseXChecker$onBeginExport$1"
    f = "ExportDefenseXChecker.kt"
    i = {}
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $onCancel:Ljava/lang/Runnable;

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Ljava/lang/Runnable;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/content/Context;",
            "Ljava/lang/Runnable;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$onCancel:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$onCancel:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Ljava/lang/Runnable;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->a:Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput v2, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->d(Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkVipRes hitVip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportDefenseXChecker"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->a:Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1;->$onCancel:Ljava/lang/Runnable;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker$onBeginExport$1$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->c(Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
