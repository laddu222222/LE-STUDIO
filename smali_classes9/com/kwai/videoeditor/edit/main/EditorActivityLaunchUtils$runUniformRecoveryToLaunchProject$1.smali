.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->G(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V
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
    c = "com.kwai.videoeditor.edit.main.EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1"
    f = "EditorActivityLaunchUtils.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0xa6,
        0xa7,
        0x31b,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "mvAiEffectProductReplaceJob",
        "loadingDialog",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityLaunchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,794:1\n22#2:795\n1#3:796\n*S KotlinDebug\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1\n*L\n171#1:795\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callBack:Lhmg;

.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $extraInfo:Ljava/lang/String;

.field public final synthetic $fromPage:I

.field public final synthetic $needDistinguishText:Z

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $tags:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lhmg;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ILjava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lhmg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$extraInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$callBack:Lhmg;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$fromPage:I

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$tags:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$needDistinguishText:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$extraInfo:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$callBack:Lhmg;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iget v6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$fromPage:I

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$tags:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$needDistinguishText:Z

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lhmg;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ILjava/lang/String;ZLg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    return-object v10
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->label:I

    const-string v3, "edit_sdk_init"

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    sget v10, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    invoke-static {v9, v10}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v15

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v15}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_5
    sget-object v9, Lrqp;->a:Lrqp;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lrqp;->a(J)Ltqp;

    move-result-object v9

    invoke-virtual {v9, v3}, Ltqp;->f(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$editorSDKInitJob$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    invoke-direct {v12, v9, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$editorSDKInitJob$1;-><init>(Landroid/app/Activity;Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v14

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v12, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$mvAiEffectProductReplaceJob$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v12, v9, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$mvAiEffectProductReplaceJob$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/16 v16, 0x0

    move-object v9, v2

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iput-object v15, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, v9

    move-object v9, v15

    :goto_0
    iput-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, v9

    :goto_1
    sget-object v5, Lrqp;->a:Lrqp;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lrqp;->a(J)Ltqp;

    move-result-object v5

    invoke-virtual {v5, v3}, Ltqp;->e(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$invokeSuspend$$inlined$io$1;

    invoke-direct {v5, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->label:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$extraInfo:Ljava/lang/String;

    if-eqz v5, :cond_9

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$a;

    invoke-direct {v10}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$a;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    sget-object v9, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v9, v10, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->d(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    :cond_9
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v15, 0x0

    if-nez v5, :cond_b

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    move v5, v15

    goto :goto_4

    :cond_b
    :goto_3
    move v5, v7

    :goto_4
    sget-object v9, Lkt5;->a:Lkt5;

    invoke-virtual {v9, v7, v5, v7}, Lkt5;->n(ZZZ)V

    sget-object v7, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->d0()Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v7

    goto :goto_5

    :cond_c
    move-object/from16 v19, v8

    :goto_5
    new-instance v7, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v9, v7

    move-object v11, v2

    move-object/from16 v13, v19

    move v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v4, v4, v6, v8}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->i(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZZILjava/lang/Object;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$activity:Landroid/app/Activity;

    iget-object v13, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$callBack:Lhmg;

    iget-object v14, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iget v7, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$fromPage:I

    iget-object v15, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$tags:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->$needDistinguishText:Z

    move-object v9, v6

    move-object v11, v2

    move v2, v12

    move-object v12, v3

    move-object v3, v15

    move v15, v5

    move/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/internal/Ref$ObjectRef;Lhmg;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/String;ZLjava/lang/StringBuilder;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->label:I

    invoke-interface {v4, v6, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
