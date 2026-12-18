.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;-><init>(Lw8f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->volume_value:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroid/widget/TextView;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroid/widget/TextView;

    move-result-object v9

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Landroid/view/ViewGroup;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x400

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->invoke()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    move-result-object v0

    return-object v0
.end method
