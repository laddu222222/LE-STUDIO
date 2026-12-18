.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;->invoke(Ljava/lang/String;FFLjava/lang/Double;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;FFLjava/lang/Double;)V
    .locals 5

    const-string v0, "emotion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->D4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->R(Ljava/lang/String;FFLjava/lang/Double;)V

    return-void
.end method
