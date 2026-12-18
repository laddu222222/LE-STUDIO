.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public final synthetic $needShowDialog:Z

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$job:Lkotlinx/coroutines/o;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$needShowDialog:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getLoadingDialog()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$job:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$needShowDialog:Z

    if-eqz v0, :cond_0

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    new-instance v3, Llqc;

    invoke-direct {v3, v1, v2}, Llqc;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V

    invoke-virtual {v0, v3}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Laea;->d:Laea$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laea$a;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
