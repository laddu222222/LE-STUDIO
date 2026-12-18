.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->s0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cloudeffect.CloudEffectEventHandler$handleNormal$1"
    f = "CloudEffectEventHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x81d
    }
    m = "invokeSuspend"
    n = {
        "effectType",
        "effectId",
        "mediaType",
        "effectName",
        "reDrawid",
        "content",
        "intensity",
        "canRedrawable",
        "featureCode",
        "assetPreProcess",
        "input",
        "mattingType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectEventHandler.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Ext.kt\ncom/kwai/library/common/ExtKt\n*L\n1#1,2075:1\n1#2:2076\n30#3:2077\n*S KotlinDebug\n*F\n+ 1 CloudEffectEventHandler.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1\n*L\n1597#1:2077\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

.field public final synthetic $fromEditorDialog:Z

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $trackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->label:I

    const-string v4, "CloudEffectEventHandler"

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lncp;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lj41;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v24, v3

    move-object/from16 v42, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object/from16 v35, v9

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v9, p1

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getCloudEffectType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ""

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    :try_start_2
    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getMattingType()I

    move-result v8

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getMediaType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "png"

    :cond_4
    move-object v15, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    sget v9, Lcom/kwai/videoeditor/R$string;->str_play:I

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v14, v9

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getRedrawID()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getContent()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getIntensity()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-nez v9, :cond_6

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDefaultStrength()Ljava/lang/Float;

    move-result-object v9

    :cond_6
    move-object v11, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getFaceConfig()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    :goto_0
    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getFaceConfig()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getSampleFaceIds()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getFaceConfig()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getStyleId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v5

    goto :goto_2

    :cond_9
    move-object/from16 p1, v5

    const/4 v7, 0x0

    :goto_2
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v5, p1

    :cond_a
    move-object/from16 v41, v1

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v18, 0x0

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v1, v20, v18

    if-nez v1, :cond_d

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    move-object/from16 v42, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-object/from16 p1, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    move-object/from16 v43, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-object/from16 v44, v9

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-static {v4, v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getAigcStatus()I

    move-result v25

    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAsyncEffect()Z

    move-result v32

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getLimitFreeEffects()Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v45, v13

    const/4 v7, 0x1

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_e
    move-object/from16 v38, v4

    const/high16 v39, 0x30000

    const/16 v40, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v30, v9

    move-object/from16 v34, v5

    invoke-static/range {v18 .. v40}, Lcom/kwai/videoeditor/models/draft/model/IPreProcess$DefaultImpls;->setCloudRenderPreProcess$default(Lcom/kwai/videoeditor/models/draft/model/IPreProcess;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;ZZLjava/lang/String;ZJLjava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v44, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_f
    move-object/from16 v9, v44

    :goto_4
    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->setFaceList(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/jb;->d3(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    if-eqz v43, :cond_10

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-ne v4, v6, :cond_10

    const/4 v4, 0x1

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->y0()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object/from16 v6, v43

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->setSampleFaceIds(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_12

    const/4 v4, 0x1

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    :goto_6
    const/4 v6, 0x1

    if-ne v4, v6, :cond_13

    const/4 v4, 0x1

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->y0()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->setStyleId(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getAigcStatus()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_CLOUD_EFFECT;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v7, v3}, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_15
    new-instance v4, Lj41;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct {v4, v9, v7, v6, v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;-><init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->e0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    const-string v1, "startCloudRender hase cache"

    move-object/from16 v6, v42

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-static {v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v24

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getAigcStatus()I

    move-result v25

    move-object/from16 v7, v45

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/Long;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v32

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getLimitFreeEffects()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAsyncEffect()Z

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_17
    move-object/from16 v41, v7

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    const/16 v30, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const-wide/16 v33, 0x0

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    goto :goto_8

    :cond_18
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v35

    if-eqz v4, :cond_19

    const/16 v36, 0x1

    goto :goto_9

    :cond_19
    const/16 v36, 0x0

    :goto_9
    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const v43, 0x2c4000

    const/16 v44, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v31, v9

    move-object/from16 v37, v5

    invoke-direct/range {v18 .. v44}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->f0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoTrackAsset(Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setRenderSuccess(Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/materialpick/c;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v9, v3

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->a(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/String;ZZZLjava/util/List;ILjava/lang/Object;)V

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->I0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1c
    move-object/from16 v6, v42

    move-object/from16 v7, v45

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v1, v9}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_1d
    move-object v13, v9

    const/16 v18, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_1f
    move-object/from16 v19, v9

    new-instance v9, Lncp;

    move-object/from16 p1, v9

    move-object/from16 v9, p1

    move-object/from16 v45, v7

    move-object v7, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v13

    move-object v13, v12

    move v12, v8

    move-object/from16 v42, v6

    move/from16 v20, v8

    move-object v8, v13

    move-object/from16 v6, v45

    move-object/from16 v13, v18

    move-object/from16 v18, v4

    move-object v4, v14

    move-object/from16 v14, v19

    invoke-direct/range {v9 .. v14}, Lncp;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$invokeSuspend$$inlined$ioRunCatching$1;

    move-object/from16 v11, p1

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$invokeSuspend$$inlined$ioRunCatching$1;-><init>(Lg24;Lncp;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$8:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->L$10:Ljava/lang/Object;

    move/from16 v13, v20

    iput v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->I$0:I

    const/4 v14, 0x1

    iput v14, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v41

    if-ne v9, v10, :cond_20

    return-object v10

    :cond_20
    move-object/from16 v32, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v35, v5

    move-object/from16 v27, v6

    move-object/from16 v33, v7

    move-object/from16 v31, v8

    move-object v2, v11

    move-object/from16 v19, v12

    move v1, v13

    move-object/from16 v29, v15

    :goto_a
    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v3, 0x0

    :cond_21
    check-cast v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_22

    const/4 v7, 0x1

    goto :goto_b

    :cond_22
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_23

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "input "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  result "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v42

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_23
    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    sget v1, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_24
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v2

    if-eqz v2, :cond_25

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_multi_face_effect:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_25
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiDrawingEffect()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_26
    sget v2, Lcom/kwai/videoeditor/R$string;->special_effect:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lkotlinx/coroutines/o;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    move v5, v4

    goto :goto_d

    :cond_27
    const/4 v4, 0x1

    :cond_28
    :goto_d
    if-eqz v5, :cond_2a

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lkotlinx/coroutines/o;

    move-result-object v3

    if-eqz v3, :cond_29

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_29
    const/4 v5, 0x0

    :goto_e
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lkotlinx/coroutines/o;)V

    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$2;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v36, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v28, v1

    move-object/from16 v34, v12

    invoke-direct/range {v18 .. v36}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$2;-><init>(Lj41;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lkotlinx/coroutines/o;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v20, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7bd

    const/16 v18, 0x0

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_2c
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    sget v1, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1;->$fromEditorDialog:Z

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Z)V

    :cond_2d
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
