.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
        "Lcom/kwai/videoeditor/preprocess/schedule/a$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mvPreProcessJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $targetStartIndex:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->$targetStartIndex:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->$mvPreProcessJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    check-cast p3, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->invoke(ZLcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load ai music preprocess finish, isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", index:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->$targetStartIndex:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkTabStylePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result p3

    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_BANNED_TEXT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v0

    if-ne p3, v0, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$string;->violating_input_txt:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_2

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$string;->server_connect_error:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    sget-object p3, Lcom/kwai/videoeditor/models/mv/action/MvAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;->notPausePreview(Lcom/kwai/videoeditor/models/mv/action/MvAction;)Lcom/kwai/videoeditor/models/mv/action/MvAction;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->t0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1$1;->$mvPreProcessJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
