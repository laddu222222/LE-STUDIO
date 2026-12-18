.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.videoeffect.audiospectrum.AudioSpectrumEffectWrapperPresenter$initListener$2"
    f = "AudioSpectrumEffectWrapperPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;->j4()Lw8f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getDuration()D

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    invoke-interface {v0, v11}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
