.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $layersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic $voiceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$voiceList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$layersList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$voiceList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$layersList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->k4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V

    :goto_1
    return-void
.end method
