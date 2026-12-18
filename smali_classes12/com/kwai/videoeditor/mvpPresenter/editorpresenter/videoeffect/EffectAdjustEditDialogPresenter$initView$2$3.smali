.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->invoke(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getAssetId()J

    move-result-wide v3

    const-wide/16 v5, -0x2711

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;->g()V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/factory/AudioSpectrumAdjustModelFactory;->f(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    new-instance v15, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xfe

    const/16 v17, 0x0

    const-string v4, "ref_audio_id"

    move-object v3, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;-><init>(Ljava/lang/String;Ljava/lang/String;DIDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getAssetId()J

    move-result-wide v3

    long-to-double v3, v3

    move-object/from16 v5, v18

    invoke-static {v1, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->L4()Lkw5;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "defaultRefAudioId"

    invoke-virtual {v1, v4, v3}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Ljava/lang/String;)V

    return-void
.end method
