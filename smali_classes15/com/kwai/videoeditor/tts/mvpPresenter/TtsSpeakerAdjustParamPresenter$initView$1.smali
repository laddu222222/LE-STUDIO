.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->F4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;->invoke(Ljava/lang/String;FFLjava/lang/Double;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;FFLjava/lang/Double;)V
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->Z3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
