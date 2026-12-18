.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->p(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentGenerateVideo$1$1"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

.field public final synthetic $duration:Ljava/lang/String;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $ratio:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lg24;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateType;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$effect:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$ratio:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$duration:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$actionMode:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$featureCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p10, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p11, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p12, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p13, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p14, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 18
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

    new-instance v17, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$imagePath:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$text:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$effect:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$ratio:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$duration:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$actionMode:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$featureCode:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v13, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v14, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v15, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    move-object/from16 v1, v17

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lg24;)V

    return-object v17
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v13

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$imagePath:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v15, Lcom/kwai/component/knaitask/TaskInputParams;

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$text:Ljava/lang/String;

    const-string v5, "text"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$effect:Ljava/lang/String;

    const-string v5, "effect"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$ratio:Ljava/lang/String;

    const-string v5, "ratio"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$duration:Ljava/lang/String;

    const-string v5, "duration"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$actionMode:Ljava/lang/String;

    const-string v5, "actionMode"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lcom/kwai/component/knaitask/TaskInputParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, Ls9;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$featureCode:Ljava/lang/String;

    new-instance v10, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$duration:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$imagePath:Ljava/lang/String;

    move-object/from16 p1, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$ratio:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    move-object/from16 v17, v2

    move-object v2, v10

    move-object v0, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;J)V

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    invoke-direct {v1, v0, v15, v2, v3}, Ls9;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;Ls08;)V

    invoke-virtual {v1}, Ls9;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
