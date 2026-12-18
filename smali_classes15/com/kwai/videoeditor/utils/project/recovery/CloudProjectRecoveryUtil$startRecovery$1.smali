.class public final Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/c;",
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
    c = "com.kwai.videoeditor.utils.project.recovery.CloudProjectRecoveryUtil$startRecovery$1"
    f = "CloudProjectRecoveryUtil.kt"
    i = {
        0x0,
        0x1,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x56,
        0x59,
        0x5d,
        0x62,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "result",
        "url"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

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

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "Recovery ::: CloudRecoveryUtil@Draft"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v15, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v10, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/utils/project/recovery/c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    invoke-interface {v2, v5, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download Project, getProjectInfo id "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", type: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    invoke-static {v5, v10, v11, v0}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->a(Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;->getData()Lcom/kwai/videoeditor/draftResource/CloudDraftBean;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/CloudDraftBean;->getResourceUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v9

    :goto_2
    if-eqz v5, :cond_e

    if-nez v6, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download Project, getProjectInfo success: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/utils/project/recovery/c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    invoke-interface {v2, v7, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    move-object v4, v5

    move-object v12, v6

    move-object v5, v2

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;->getData()Lcom/kwai/videoeditor/draftResource/CloudDraftBean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/CloudDraftBean;->getExtra()Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v9

    :goto_4
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->I(Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v14

    sget-object v10, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v13, 0x0

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;->getData()Lcom/kwai/videoeditor/draftResource/CloudDraftBean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/CloudDraftBean;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_5

    :cond_c
    move-object/from16 v16, v9

    :goto_5
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x780

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v23}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->e(Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1$a;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1$a;-><init>(Lii7;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    invoke-interface {v2, v4, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download Project, getProjectInfo error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->$id:Ljava/lang/String;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-array v4, v8, [Lnk6;

    const/4 v5, 0x0

    sget-object v23, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v24, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->GET_DRAFT_INFO:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v28, 0x0

    invoke-static/range {v23 .. v28}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/utils/project/recovery/c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
