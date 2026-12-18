.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.LocalProjectRecoveryUtil$startProjectPreProcess$1"
    f = "LocalProjectRecoveryUtil.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

.field public final synthetic $from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

.field public final synthetic $needShowDialog:Z

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            "Z",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$needShowDialog:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$needShowDialog:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v4, Lxqp;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    invoke-direct {v4, v5, v6}, Lxqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    invoke-direct {v1, v6, v3, v6}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$needShowDialog:Z

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getLoadingDialog()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getActivity()Landroid/app/Activity;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v8, "getSupportFragmentManager(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    sget v8, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization_tips:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    sget v8, Lcom/kwai/videoeditor/R$string;->skip_transcode:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7e4

    const/16 v23, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "TRANSCODE_DIALOG"

    invoke-virtual {v5, v7, v9, v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$a;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    move-object v12, v5

    goto :goto_0

    :cond_4
    move-object v12, v6

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;

    invoke-direct {v8, v4, v12, v2, v6}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;-><init>(Lxqp;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v9

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$needShowDialog:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;-><init>(Lkotlinx/coroutines/o;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
