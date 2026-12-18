.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;-><init>(Lw8f;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->a:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/View;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->volume_value:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    :cond_1
    move-object v8, v3

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/widget/TextView;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/widget/TextView;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->Y3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/ViewGroup;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x400

    const/16 v17, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;->invoke()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    move-result-object v0

    return-object v0
.end method
