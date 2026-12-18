.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->j(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;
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
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDownload$startDownloadVideoProject$1"
    f = "VideoProjectDownload.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb
    }
    l = {
        0xbf,
        0xe1,
        0xec,
        0xfa,
        0xff,
        0x108,
        0x10b,
        0x118,
        0x11c,
        0x126,
        0x133,
        0x151,
        0x156,
        0x164
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "curProgress",
        "$this$flow",
        "curProgress",
        "resInfo",
        "biz",
        "isProjectZipExist",
        "downloadZipStart",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "isProjectZipExist",
        "downloadZipStart",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "isProjectZipExist",
        "downloadZipStart",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "isProjectZipExist",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "videoProjectParseResult",
        "isProjectZipExist",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "videoProjectParseResult",
        "isProjectZipExist",
        "$this$flow",
        "curProgress",
        "rootDir",
        "biz",
        "upgradeProjectParseResult",
        "isProjectZipExist",
        "$this$flow",
        "curProgress",
        "biz",
        "upgradeProjectParseResult",
        "isProjectZipExist",
        "dependencyDownloadStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectDownload.kt\ncom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n1#2:427\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $needRecoverMaterials:Z

.field public final synthetic $noNeedDownloadProject:Z

.field public final synthetic $preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic $projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $projectUrl:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;ZLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$noNeedDownloadProject:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$templateId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$title:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$needRecoverMaterials:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p12, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$extraMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$noNeedDownloadProject:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$templateId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$title:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$needRecoverMaterials:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$extraMap:Ljava/util/Map;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;ZLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v15, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    const-string v5, "template_id"

    const-string v6, "isExist"

    const-string v7, "biz"

    const-string v8, "cost"

    const-string v11, ""

    const/4 v14, 0x1

    const-string v15, "Recovery ::: VideoProjectDownload"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v15

    goto/16 :goto_16

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2
    iget-wide v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    iget-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v9, Luqp;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v24, v9

    move-object/from16 v18, v11

    move-object/from16 v16, v15

    move-wide v14, v2

    move-object/from16 v3, p1

    goto/16 :goto_14

    :pswitch_3
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Luqp;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object v13, v12

    move-object v11, v6

    move-object v6, v9

    move-object v12, v10

    move-object v10, v15

    move-object v9, v3

    move-object/from16 v34, v4

    move v4, v2

    move-object/from16 v2, v34

    goto/16 :goto_12

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Luqp;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object v13, v12

    move-object v11, v6

    move-object v6, v9

    move-object v12, v10

    move-object v10, v15

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_10

    :pswitch_6
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Luqp;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v13, v12

    move-object v11, v6

    move-object v6, v9

    move-object v12, v10

    move-object v10, v15

    move-object v9, v4

    move-object v4, v5

    goto/16 :goto_f

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_8
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v18, v11

    move-object v10, v15

    move-object v9, v3

    move-object v11, v6

    move-object v6, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_d

    :pswitch_9
    iget-wide v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    iget-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v5, v10

    move-object/from16 v18, v11

    move-object v10, v15

    goto/16 :goto_a

    :pswitch_a
    iget-wide v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    iget-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object v10, v15

    goto/16 :goto_b

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_c
    iget-wide v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v11

    move-object/from16 v34, v3

    move-object/from16 v3, p1

    move-object/from16 v35, v4

    move v4, v2

    move-object/from16 v2, v35

    move-object/from16 v36, v12

    move-object/from16 v12, v34

    move-wide/from16 v37, v9

    move-object/from16 v9, v36

    move-object v10, v15

    move-wide/from16 v14, v37

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-string v4, "download project zip file"

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v19, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v18, v4

    move-wide/from16 v20, v9

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v2, v4, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_0
    move-object v13, v2

    move-object v12, v3

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-nez v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectUrl:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x38

    const/16 v26, 0x0

    const-string v21, ".zip"

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    sget-object v9, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-ne v3, v9, :cond_2

    const-string v3, "MV"

    goto :goto_1

    :cond_2
    const-string v3, "Draft"

    :goto_1
    move-object v9, v3

    move-object v10, v15

    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    iget-boolean v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$noNeedDownloadProject:Z

    if-nez v3, :cond_e

    new-instance v3, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11, v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v3

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    sget-object v20, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v31

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$a;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$extraMap:Ljava/util/Map;

    invoke-direct {v3, v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$a;-><init>(Ljava/util/Map;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v32}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v13, v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lg24;)V

    invoke-static {v3, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$3;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$3;-><init>(Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iput-wide v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-static {v3, v5, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v34, v13

    move-object v13, v2

    move-object/from16 v2, v34

    :goto_2
    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v3, v6, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download project zip file error, projectUrl: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lsk6;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v6, v18

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v7

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v11, v18

    :goto_5
    invoke-direct {v5, v6, v11}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v17, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v20, 0x0

    const/4 v8, 0x1

    new-array v8, v8, [Lnk6;

    sget-object v9, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v10, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_DOWNLOAD:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {v9, v10, v4, v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v8, v4

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v22, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v16, v5

    move-wide/from16 v18, v6

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v2, v5, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "download project zip file success\uff0crootDir: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getProgress()D

    move-result-wide v21

    move v5, v4

    const-wide v16, 0x3fdf5c28f5c28f5cL    # 0.49

    mul-double v3, v21, v16

    iput-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v13, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v24, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget-object v29, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v23, v13

    move-wide/from16 v25, v3

    invoke-direct/range {v23 .. v29}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iput-wide v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v2, v13, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_d
    move-object v13, v2

    move v4, v5

    move-wide v2, v14

    goto :goto_b

    :cond_e
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v11

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v16, 0x3fdf5c28f5c28f5cL    # 0.49

    add-double v5, v5, v16

    iput-wide v5, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v22, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v21, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iput-wide v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    const/4 v5, 0x5

    iput v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v13, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    move-object v5, v2

    move-wide v2, v14

    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "use local project file\uff0crootDir: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    :goto_b
    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    sub-long/2addr v14, v2

    sget-object v21, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v5, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v20

    invoke-static {v11, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v14, 0x2

    aput-object v2, v5, v14

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$templateId:Ljava/lang/String;

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v2, v18

    :goto_c
    move-object/from16 v14, v19

    invoke-static {v14, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v5, v15

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v27, 0x0

    const-string v22, "ZIP_DOWNLOAD_COST"

    invoke-static/range {v21 .. v27}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoProject parse start, rootDir: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$title:Ljava/lang/String;

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-static {v2, v6, v5, v15, v0}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->b(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    :goto_d
    check-cast v2, Luqp;

    invoke-virtual {v2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_14

    goto/16 :goto_19

    :cond_14
    move v5, v4

    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    add-double v3, v3, v16

    iput-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-string v3, "VideoProject parse done\uff0cemit data"

    invoke-static {v10, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v20, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-object v4, v14

    iget-wide v14, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v24, 0x0

    sget-object v25, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v19, v3

    move-wide/from16 v21, v14

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    const/16 v14, 0x8

    iput v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v13, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_15
    move-object v3, v2

    move v2, v5

    :goto_f
    const-string v5, "VideoProject parse done\uff0cemit data done"

    invoke-static {v10, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "VideoProject upgrade start"

    invoke-static {v10, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$videoProjectOfUpgraded$1;

    const/4 v15, 0x0

    invoke-direct {v14, v3, v6, v15}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$videoProjectOfUpgraded$1;-><init>(Luqp;Ljava/lang/String;Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    const/16 v15, 0x9

    iput v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-static {v5, v14, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1

    :cond_16
    move-object/from16 v19, v3

    :goto_10
    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_17

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lgqp;->q0(Lcom/kwai/videoeditor/models/project/n9;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v26, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v26}, Luqp;->b(Luqp;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ILjava/lang/Object;)Luqp;

    move-result-object v14

    if-nez v5, :cond_19

    const-string v2, "VideoProject upgrade failed!"

    invoke-static {v10, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v28, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x1

    new-array v5, v5, [Lnk6;

    sget-object v6, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v7, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_UPGRADE:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    sget-object v33, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_UPGRADE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v27, v2

    move-wide/from16 v29, v3

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v33}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v13, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_18
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    const-string v5, "VideoProject upgrade done\uff0cemit data"

    invoke-static {v10, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v4

    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v16, 0x3fa999999999999aL    # 0.05

    add-double v3, v3, v16

    iput-wide v3, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v15, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v28, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const/16 v32, 0x0

    sget-object v33, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_UPGRADE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v27, v15

    move-wide/from16 v29, v3

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v33}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    const/16 v3, 0xb

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v13, v15, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :cond_1a
    move v4, v2

    move-object v2, v9

    move-object v9, v14

    :goto_12
    const-string v3, "VideoProject upgrade done\uff0cemit data done"

    invoke-static {v10, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    sget-object v14, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-ne v3, v14, :cond_1c

    invoke-virtual {v9}, Luqp;->e()Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v9}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v14

    goto :goto_13

    :cond_1b
    const-wide/16 v14, 0x0

    :goto_13
    invoke-virtual {v3, v14, v15}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectDuration(D)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    iget-boolean v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$needRecoverMaterials:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v9}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v3, v6, v15, v14, v15}, Lyf5;->z(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lwl7;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v9, v3}, Luqp;->g(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    new-instance v20, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-direct/range {v20 .. v20}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object/from16 v17, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$templateId:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x80

    const/16 v30, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-static/range {v20 .. v30}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->i(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadDependencyState$1;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v12, v9, v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadDependencyState$1;-><init>(Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    invoke-static {v3, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadDependencyState$2;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadDependencyState$2;-><init>(Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$4:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->Z$0:Z

    iput-wide v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->J$0:J

    const/16 v6, 0xc

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-static {v3, v5, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :cond_1e
    move-object/from16 v24, v9

    move-object v10, v12

    move-object v12, v13

    move-object v13, v2

    :goto_14
    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    if-eq v2, v5, :cond_22

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v2, v6, :cond_1f

    goto/16 :goto_17

    :cond_1f
    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    sub-long/2addr v5, v14

    sget-object v25, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-static {v7, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->$templateId:Ljava/lang/String;

    if-eqz v4, :cond_20

    move-object v11, v4

    goto :goto_15

    :cond_20
    move-object/from16 v11, v18

    :goto_15
    move-object/from16 v4, v19

    invoke-static {v4, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v31, 0x0

    const-string v26, "DEPENDENCY_DOWNLOAD_COST"

    invoke-static/range {v25 .. v31}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-string v2, "download project dependency success, send state"

    move-object/from16 v4, v16

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v6, v10, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v8

    mul-double v8, v8, v20

    add-double v22, v6, v8

    const/16 v25, 0x0

    sget-object v26, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0xe

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v12, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :cond_21
    :goto_16
    const-string v1, "download project dependency success, send state done"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_22
    :goto_17
    move-object/from16 v4, v16

    const-string v2, "download project dependency error"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-wide v6, v10, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v8

    mul-double v8, v8, v20

    add-double v22, v6, v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v25

    sget-object v26, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0xd

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v12, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :cond_23
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_24
    :goto_19
    move-object v4, v10

    const-string v2, "parse project error"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v9, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Lnk6;

    sget-object v16, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v17, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PARSE:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->label:I

    invoke-interface {v13, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_25
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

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
