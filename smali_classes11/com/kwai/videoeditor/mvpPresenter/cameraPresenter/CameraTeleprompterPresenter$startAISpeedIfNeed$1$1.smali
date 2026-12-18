.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lhh;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.cameraPresenter.CameraTeleprompterPresenter$startAISpeedIfNeed$1$1"
    f = "CameraTeleprompterPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $hasShowErrorToast:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $indexPrefix:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;ILkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$indexPrefix:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$hasShowErrorToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$indexPrefix:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$hasShowErrorToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;ILkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lhh;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->invoke(Lhh;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lhh;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collect info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lastAISpeedOffset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraTeleprompterPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhh;->c()Lcom/kwai/videoeditor/tts/AISpeedStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/AISpeedStatus;->PROCESSING:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lhh;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lhh;->b()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-virtual {p1}, Lhh;->b()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$indexPrefix:I

    add-int/2addr v4, v0

    invoke-virtual {v3, v4, v1, v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->x0(IZZ)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lhh;->c()Lcom/kwai/videoeditor/tts/AISpeedStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/AISpeedStatus;->ERROR:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lhh;->a()Lcom/kwai/videoeditor/tts/AISpeedError;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/AISpeedError;->NETWORK:Lcom/kwai/videoeditor/tts/AISpeedError;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$hasShowErrorToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterStopCaptureEvent()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->W()V

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$string;->teleprompter_aispeed_network_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->$hasShowErrorToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$startAISpeedIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-virtual {p1}, Lhh;->c()Lcom/kwai/videoeditor/tts/AISpeedStatus;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;Lcom/kwai/videoeditor/tts/AISpeedStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
