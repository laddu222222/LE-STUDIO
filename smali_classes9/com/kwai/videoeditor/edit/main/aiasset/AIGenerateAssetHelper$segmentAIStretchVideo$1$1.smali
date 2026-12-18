.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentAIStretchVideo$1$1"
    f = "AIGenerateAssetHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x15f,
        0x168
    }
    m = "invokeSuspend"
    n = {
        "currentAsset",
        "imageList",
        "params",
        "lastRequestId",
        "aiGenerateType",
        "projectID",
        "currentAsset",
        "imageList",
        "params",
        "lastRequestId",
        "aiGenerateType",
        "projectID"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateAssetHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateAssetHelper.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,529:1\n22#2:530\n23#2,2:532\n1#3:531\n*S KotlinDebug\n*F\n+ 1 AIGenerateAssetHelper.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1\n*L\n366#1:530\n366#1:532,2\n366#1:531\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $duration:Ljava/lang/String;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $effect:Ljava/lang/String;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $text:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$effect:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$duration:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$actionMode:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$featureCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$effect:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$duration:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$actionMode:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$featureCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->label:I

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    iget-wide v0, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->J$0:J

    iget-object v2, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v11, v0

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v1, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->J$0:J

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v4, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-wide v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v11

    iget-object v1, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v13

    instance-of v1, v13, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    iget-object v4, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$text:Ljava/lang/String;

    const-string v5, "text"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$effect:Ljava/lang/String;

    const-string v4, "effect"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$duration:Ljava/lang/String;

    const-string v4, "duration"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v10

    const/4 v3, 0x3

    iget-object v4, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$actionMode:Ljava/lang/String;

    const-string v5, "actionMode"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v4, v13

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v1, v3, v4}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->e(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v4, v3}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v17

    iput-object v13, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$4:Ljava/lang/Object;

    iput-wide v11, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->J$0:J

    iput v2, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->label:I

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    move-wide/from16 v4, v17

    move-object/from16 v17, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->i(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;DLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v14

    move-object v5, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->video_extend_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v13

    goto :goto_1

    :cond_5
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object v6, v13

    move-object v5, v14

    move-object v4, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_1
    move-object v1, v6

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$generateInfo$1;

    invoke-direct {v13, v6, v8}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$generateInfo$1;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lg24;)V

    iput-object v6, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->L$4:Ljava/lang/Object;

    iput-wide v11, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->J$0:J

    iput v10, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->label:I

    invoke-static {v1, v13, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getOutString()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$a;

    invoke-direct {v13}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$a;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v0, v10, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "parse failure: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v14, "GsonUtil"

    invoke-static {v14, v10, v13}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v0

    :goto_4
    check-cast v8, Lcom/kwai/videoeditor/ai/AIVideoInfo;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/AIVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v0

    :cond_a
    :goto_5
    const-string v0, "videoId"

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v6

    move-wide/from16 v21, v11

    new-instance v0, Lcom/kwai/component/knaitask/TaskInputParams;

    invoke-direct {v0, v5, v4}, Lcom/kwai/component/knaitask/TaskInputParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, Ls9;

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$featureCode:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1;

    iget-object v14, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v5, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v6, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$duration:Ljava/lang/String;

    move-object v13, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v23}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-direct {v1, v2, v0, v3, v4}, Ls9;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;Ls08;)V

    invoke-virtual {v1}, Ls9;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorMsg"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
