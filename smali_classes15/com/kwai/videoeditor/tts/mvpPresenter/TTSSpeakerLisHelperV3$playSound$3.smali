.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->v1(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $previewText:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->$previewText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->T(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/tts/audition/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->$previewText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$playSound$3;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->S(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$i;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/tts/audition/b;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method
