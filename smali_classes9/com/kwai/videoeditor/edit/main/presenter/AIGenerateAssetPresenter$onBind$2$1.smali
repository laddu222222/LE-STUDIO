.class public final Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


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
        "Lkotlin/jvm/functions/Function6<",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v1, "text"

    move-object v7, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "styleCode"

    move-object v8, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ratio"

    move-object v9, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "featureCode"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionMode"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->d4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;Z)V

    sget-object v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v6

    move-object/from16 v11, p6

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->n(Landroidx/appcompat/app/AppCompatActivity;Li44;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
