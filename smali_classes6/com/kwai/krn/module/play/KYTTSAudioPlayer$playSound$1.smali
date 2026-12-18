.class public final Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->e(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic $onAuditionFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $previewText:Ljava/lang/String;

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/play/KYTTSAudioPlayer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    iput-object p2, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$previewText:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iput-object p4, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$onAuditionFinished:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;

    iget-object v1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$onAuditionFinished:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    invoke-static {v1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;)Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$previewText:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method
