.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->b:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    const-string v0, "inputEditText"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvSpeaker"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter;)V

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/MoreStateEditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncTtsPresenter$helper$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    move-result-object v0

    return-object v0
.end method
