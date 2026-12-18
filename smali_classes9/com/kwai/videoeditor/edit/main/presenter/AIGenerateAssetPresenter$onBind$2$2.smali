.class public final Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->invoke(Liz3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function7<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lio/reactivex/Observable<",
        "Lcom/facebook/react/bridge/WritableNativeMap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object v7, p1

    const-string v1, "featureCode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionMode"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect"

    move-object/from16 v13, p5

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ratio"

    move-object/from16 v12, p6

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    :cond_2
    move-object v3, v1

    const-string v1, "aiGenerateVideoMaterials"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p7, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;

    goto :goto_2

    :cond_4
    if-nez p7, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;

    :goto_2
    move-object v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->d4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;Z)V

    sget-object v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->X3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, "aiGenerateVIewModel"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_6
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->p(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
