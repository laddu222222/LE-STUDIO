.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;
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
        "Lcom/kwai/videoeditor/utils/project/recovery/b;",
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
    c = "com.kwai.videoeditor.utils.project.recovery.LocalProjectRecoveryUtil$startDownloadDependency$1"
    f = "LocalProjectRecoveryUtil.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xd2,
        0xe2,
        0xf1,
        0x109,
        0x10d,
        0x118,
        0x127,
        0x136
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "curProgress",
        "$this$flow",
        "curProgress",
        "videoProjectParseResult",
        "$this$flow",
        "curProgress",
        "videoProjectParseResult",
        "$this$flow",
        "curProgress",
        "videoProjectParseResult",
        "downloadDependencyState"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "Recovery ::: LocalProjectRecoveryUtil"

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    check-cast v7, Luqp;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v15, v7

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    check-cast v2, Luqp;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_0
    move-object/from16 v23, v7

    move-object v7, v2

    move-object v2, v8

    move-object/from16 v8, v23

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    check-cast v2, Luqp;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v2

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    const-string v7, "VideoProject parse start"

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v9, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v2, v15, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1

    return-object v1

    :cond_1
    move-object v8, v2

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/draft/parse/a;->a:Lcom/kwai/videoeditor/draft/parse/a;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v10, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->LOCAL:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/draft/parse/a;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;)Luqp;

    move-result-object v2

    invoke-virtual {v2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v2, "VideoProject parse error"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v10, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v11, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v13, 0x0

    new-array v4, v4, [Lnk6;

    sget-object v14, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v15, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PARSE:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v8, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-wide v9, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v11, 0x3fb999999999999aL    # 0.1

    add-double/2addr v9, v11

    iput-wide v9, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-string v9, "VideoProject parse done\uff0cemit data"

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v13, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v11, v9

    move-object v15, v2

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v8, v9, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    const-string v9, "VideoProject parse done\uff0cemit data done"

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-direct {v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    sget-object v13, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->LOCAL:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/16 v20, 0x0

    move-object v12, v2

    invoke-static/range {v10 .. v20}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->i(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1$downloadDependencyState$1;

    invoke-direct {v10, v8, v7, v2, v6}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1$downloadDependencyState$1;-><init>(Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1$downloadDependencyState$2;

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1$downloadDependencyState$2;-><init>(Lg24;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-static {v9, v10, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :goto_3
    check-cast v9, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v10, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->a:Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-virtual {v10, v11, v0}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->d(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_5
    move-object v15, v7

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v2, v23

    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    if-nez v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "query file url failed and current template id is "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getCameraTemplateId()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_6
    move-object v12, v6

    :goto_5
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v4, v4, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getCameraTemplateId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v6

    :goto_6
    const-string v7, "templateId"

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v17, "DOWNLOAD_PROCESS_FILE_FAILED"

    const-string v20, "DEV_REPORT"

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v4, v8, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v7

    mul-double/2addr v7, v10

    add-double v13, v4, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->g()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-result-object v17

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v9, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v3

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v3, v12, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v3, v4, :cond_a

    goto :goto_9

    :cond_a
    const-string v3, "download project dependency success, send state"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v7, v8, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v13

    mul-double/2addr v13, v10

    add-double/2addr v13, v7

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->g()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-result-object v17

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v9, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_8
    const-string v1, "download project dependency success, send state done"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    :goto_9
    const-string v3, "download project dependency error"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-wide v4, v8, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v7

    mul-double/2addr v7, v10

    add-double v13, v4, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->g()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-result-object v17

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;->label:I

    invoke-interface {v9, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
