.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.mreffect.MREffectPresenter$startMRPreProcess$1"
    f = "MREffectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $resId:Ljava/lang/String;

.field public final synthetic $resourcePath:Ljava/lang/String;

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $updateSdk:Z

.field public final synthetic $useOfflineSparseReconstruction:Z

.field public final synthetic $vipParams:Lcom/kwai/videoeditor/util/VipParams;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resourcePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$useOfflineSparseReconstruction:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$updateSdk:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 12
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

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resourcePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$useOfflineSparseReconstruction:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$updateSdk:Z

    move-object v0, v11

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V

    iput-object p1, v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->L$0:Ljava/lang/Object;

    return-object v11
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/editors/TrackPreprocessEditorExtKt;->setMRRenderPreProcess(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    sget-object v2, Lx5d;->a:Lx5d;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lx5d;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$name:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v5, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resourcePath:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$useOfflineSparseReconstruction:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v3, v0

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->buildMRRenderConfig(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->l3(Lcom/kwai/videoeditor/proto/kn/MREffectConfig;)V

    new-instance v8, Lj41;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v0, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$trackAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$updateSdk:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$name:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$resourcePath:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$useOfflineSparseReconstruction:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v11, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$startMRPreProcess$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lg24;)V

    invoke-static {v12, v13}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
