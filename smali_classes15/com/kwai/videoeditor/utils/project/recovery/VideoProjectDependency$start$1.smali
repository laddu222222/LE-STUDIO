.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->h(Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$a;
    }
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
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDependency$start$1"
    f = "VideoProjectDependency.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0xa,
        0xb
    }
    l = {
        0x52,
        0x57,
        0x6b,
        0x79,
        0x7e,
        0xa0,
        0xa8,
        0xb4,
        0xd3,
        0xd8,
        0xe5,
        0xf5,
        0x100,
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "dependencyDataProgress",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "it",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "$this$flow",
        "dependencyDataProgress",
        "dependencyData",
        "$this$flow",
        "$this$flow"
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
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public final synthetic $isProjectZipExist:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $needDownloadPreInfo:Z

.field public final synthetic $preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $videoProjectParseResult:Luqp;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;


# direct methods
.method public constructor <init>(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;ZLandroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luqp;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$isProjectZipExist:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-boolean p10, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$needDownloadPreInfo:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$isProjectZipExist:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-boolean v10, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$needDownloadPreInfo:Z

    move-object v0, v12

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;-><init>(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;ZLandroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLg24;)V

    iput-object p1, v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    return-object v12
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    const-string v3, ", "

    const/4 v8, 0x1

    const-string v9, "Recovery ::: VideoProjectDependency"

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_8
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/draftResource/Asset;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$4:Ljava/lang/Object;

    check-cast v11, Luqp;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    goto/16 :goto_2

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    const-string v11, "VideoProject dependency start"

    invoke-static {v9, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    sget-object v16, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v11}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v12}, Luqp;->d()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)Lhi7;

    move-result-object v14

    new-instance v13, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyData$1;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v13

    move-object/from16 v18, v12

    move-object v12, v15

    move-object v4, v13

    move-object v13, v2

    move-object v7, v14

    move-object/from16 v14, v18

    move-object v5, v15

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyData$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v7, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyData$2;

    invoke-direct {v6, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyData$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-static {v4, v6, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_0
    move-object v11, v2

    move-object v2, v5

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoProject dependency done, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    if-ne v5, v6, :cond_2

    const-string v3, "VideoProject dependency error"

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v13, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v14, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    mul-double v14, v14, v16

    add-double/2addr v14, v5

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    new-array v5, v8, [Lnk6;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v18, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v12, v3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v11, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v5, "VideoProject dependency success, merge"

    invoke-static {v9, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v6}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v7

    const-string v12, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Model>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v6, v12

    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-string v5, "VideoProject dependency, send state"

    invoke-static {v9, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v13, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v14, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v12, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v11, v5, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object v14, v2

    move-object v13, v4

    move-object v15, v11

    :goto_2
    const-string v2, "VideoProject dependency, send state done"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v2}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getDefaultTrailerAsset()Lcom/kwai/videoeditor/draftResource/Asset;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "default trailer download, resId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "iOS default trailer"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v2, "android default trailer have exist"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v4, "android default trailer download"

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lpe9;->a:Lpe9$a;

    invoke-virtual {v4}, Lpe9$a;->a()Lpe9;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lpe9;->trailerDownload(Ljava/lang/String;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$2$trailerData$1;

    invoke-direct {v5, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$2$trailerData$1;-><init>(Lg24;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-static {v4, v5, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/utils/project/recovery/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/a;->b()Lcom/kwai/videoeditor/utils/project/recovery/State;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    if-ne v5, v6, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/a;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/recovery/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/draftResource/Asset;->setPath(Ljava/lang/String;)V

    :cond_9
    :goto_5
    move-object v2, v13

    move-object v4, v14

    move-object v5, v15

    move-object v15, v11

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v13, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v5, v6, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    return-object v1

    :cond_a
    move-object v11, v4

    move-object v12, v5

    :goto_6
    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    :cond_b
    :goto_7
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v2}, Luqp;->e()Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$isProjectZipExist:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v2}, Luqp;->e()Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v4}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->c(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    :cond_c
    const-string v2, "dependency download start"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;-><init>(Z)V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v5}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v25

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-boolean v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$needDownloadPreInfo:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v28, v7

    invoke-virtual/range {v23 .. v28}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyDownloadState$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-direct {v4, v15, v5, v6, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyDownloadState$1;-><init>(Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v2, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyDownloadState$2;

    invoke-direct {v4, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$dependencyDownloadState$2;-><init>(Lg24;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    move-object v11, v14

    move-object v12, v15

    :goto_8
    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dependency download done, send state, dependencyDownloadState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v16

    mul-double v16, v16, v14

    add-double v5, v5, v16

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v8, :cond_19

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e

    move-object v4, v11

    move-object v5, v12

    move-object v2, v13

    goto :goto_a

    :cond_e
    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v24, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v28, 0x0

    sget-object v29, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v23, v2

    move-wide/from16 v25, v4

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v29}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v12, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    move-object v2, v13

    :goto_9
    move-object v4, v11

    move-object v5, v12

    :goto_a
    const-string v6, "second dependency start"

    invoke-static {v9, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v6, v7, v11, v12}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->c(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;)Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v16, 0x0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v6, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$2;

    invoke-direct {v7, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$2;-><init>(Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/16 v11, 0x9

    iput v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-static {v6, v7, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_10
    move-object v11, v4

    move-object v12, v5

    :goto_b
    check-cast v6, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "second dependency done, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e()D

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    if-ne v3, v4, :cond_12

    const-string v3, "second dependency error"

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v14, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v6, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v6, v15

    add-double v15, v4, v6

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    new-array v5, v8, [Lnk6;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->b(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;)Lnk6;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    sget-object v19, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v13, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v12, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v3, v5

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-string v2, "second dependency, send state"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v22, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v26, 0x0

    sget-object v27, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v21, v2

    move-wide/from16 v23, v3

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v12, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_13
    move-object v2, v12

    :goto_d
    const-string v3, "second dependency, send state done"

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "second dependency download start"

    invoke-static {v9, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    const/4 v3, 0x0

    invoke-direct {v11, v3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;-><init>(Z)V

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v3}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v13

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$templateId:Ljava/lang/String;

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->m(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyDownloadState$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-direct {v4, v2, v5, v6, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyDownloadState$1;-><init>(Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v3, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyDownloadState$2;

    invoke-direct {v4, v10}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyDownloadState$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    const/16 v5, 0xc

    iput v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-static {v3, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_14
    :goto_e
    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "second dependency download done, send state, dependencyDownloadState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v5, v13

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v8, :cond_17

    const/4 v4, 0x2

    if-eq v3, v4, :cond_15

    goto :goto_f

    :cond_15
    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v12, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v13, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    const/16 v4, 0xe

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_16
    :goto_f
    const-string v1, "second dependency download done, send state done"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    new-instance v11, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    new-array v3, v8, [Lnk6;

    sget-object v12, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v13, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DEPENDENCY_RECOVERY_2:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    const/16 v3, 0xd

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v2, v11, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_18
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    new-instance v9, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->label:I

    invoke-interface {v12, v9, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_1a
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
