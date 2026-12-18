.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->q0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cloudeffect.CloudEffectEventHandler$handleByAsyncCloudRender$1"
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
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectEventHandler.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Ext.kt\ncom/kwai/library/common/ExtKt\n*L\n1#1,2075:1\n1#2:2076\n30#3:2077\n*S KotlinDebug\n*F\n+ 1 CloudEffectEventHandler.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1\n*L\n1329#1:2077\n*E\n"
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
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$fromEditorDialog:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$fromEditorDialog:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->label:I

    const-string v3, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lncp;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v6

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v10

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getCloudEffectType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v14, v3

    goto :goto_0

    :cond_3
    move-object v14, v2

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object v13, v2

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getMattingType()I

    move-result v2

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getMediaType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, "png"

    :cond_5
    move-object v12, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    sget v6, Lcom/kwai/videoeditor/R$string;->str_play:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object v15, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getRedrawID()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Long;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getContent()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getIntensity()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDefaultStrength()Ljava/lang/Float;

    move-result-object v6

    :cond_7
    move-object v9, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/models/ai/FeatureCode;->ASYNC_SPECIAL_EFFECT:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object v7, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v6, v5}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelList()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_9
    move-object/from16 v16, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelConfig()Ljava/util/List;

    move-result-object v6

    instance-of v4, v6, Ljava/util/List;

    if-eqz v4, :cond_a

    move-object v4, v6

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_c
    move-object/from16 v17, v6

    new-instance v6, Lncp;

    move-object/from16 p1, v6

    move-object/from16 v18, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v1

    move-object v1, v9

    move v9, v2

    move/from16 v19, v2

    move-object v2, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v11}, Lncp;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1$invokeSuspend$$inlined$ioRunCatching$1;

    move-object/from16 v8, p1

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1$invokeSuspend$$inlined$ioRunCatching$1;-><init>(Lg24;Lncp;)V

    iput-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->L$9:Ljava/lang/Object;

    move/from16 v9, v19

    iput v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v16

    if-ne v6, v7, :cond_d

    return-object v7

    :cond_d
    move-object/from16 v28, v1

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move v1, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object v9, v2

    move-object v2, v8

    :goto_3
    check-cast v6, Lkotlin/Result;

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v4, 0x0

    :cond_e
    check-cast v4, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_f

    const/4 v6, 0x1

    goto :goto_4

    :cond_f
    move v6, v5

    :goto_4
    const-string v7, "CloudEffectEventHandler"

    if-eqz v6, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "input "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  result "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v2, v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$fromEditorDialog:Z

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->H0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v4, v5, v6, v8}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget v1, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$fromEditorDialog:Z

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->H0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleByAsyncCloudRender featureCode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct {v4, v10, v8, v6, v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;-><init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->e0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    move-object/from16 v31, v8

    invoke-direct/range {v31 .. v36}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_12
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-static {v8, v10, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v25

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getAigcStatus()I

    move-result v26

    const/16 v31, 0x0

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v33

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDuration()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_5

    :cond_13
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    :goto_5
    move-wide/from16 v34, v10

    const/4 v10, 0x1

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getLimitFreeEffects()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getDetectionModelList()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    :cond_14
    move-object/from16 v42, v10

    const/16 v43, 0x0

    const/high16 v44, 0x2c0000

    const/16 v45, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v22, v1

    move-object/from16 v27, v9

    move-object/from16 v32, v8

    move-object/from16 v38, v3

    invoke-direct/range {v19 .. v45}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;->getApplyCloudRenderParams()Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l0()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_6

    :cond_15
    move v1, v5

    :goto_6
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->setFromFreeze(Z)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->f0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q1()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    const/4 v2, 0x1

    goto :goto_7

    :cond_16
    move v2, v5

    :goto_7
    if-nez v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action may be intercept "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_8

    :cond_17
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "originPath: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", final path:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v1, v6}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "extraReportMsg"

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    invoke-static {v14}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "payInfo"

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v4, La9b;->a:La9b;

    const/4 v6, 0x0

    invoke-virtual {v4, v14, v9, v2, v6}, La9b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v26

    new-instance v4, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v1, v6}, Lwvp;->m(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object/from16 v20, v18

    goto :goto_9

    :cond_19
    move-object/from16 v20, v6

    :goto_9
    const/16 v22, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v1, v7}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1fe

    const/16 v38, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v38}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x1f04

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v24, v14

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v34}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-direct {v3, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->g0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v3, v6}, Lcom/kwai/videoeditor/ai/b;->f0(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->$fromEditorDialog:Z

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoTrackAsset(Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->o0()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->b0()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setRenderSuccess(Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/materialpick/c;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->i0()Lcom/kwai/videoeditor/widget/materialpick/c;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v26}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->a(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/String;ZZZLjava/util/List;ILjava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v13, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_1c
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleByAsyncCloudRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    const/4 v3, 0x0

    invoke-static {v1, v5, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->I0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
