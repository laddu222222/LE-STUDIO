.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->D4(I)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.audio.VoiceSeparationDialogPresenter$processEffect$1"
    f = "VoiceSeparationDialogPresenter.kt"
    i = {}
    l = {
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

.field public final synthetic $type:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$type:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$type:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;-><init>(Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lj41;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->u4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_audio_seperator_loading:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$a;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$a;-><init>(Lj41;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-direct {v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;Lcom/kwai/videoeditor/models/draft/model/IAudio;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->label:I

    invoke-interface {p1, v3, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$type:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->$asset:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lc2i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
