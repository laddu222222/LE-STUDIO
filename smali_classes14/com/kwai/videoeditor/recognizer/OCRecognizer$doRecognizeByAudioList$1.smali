.class public final Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/recognizer/OCRecognizer;->d(Ljava/util/List;JLjava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.recognizer.OCRecognizer$doRecognizeByAudioList$1"
    f = "OCRecognizer.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $startTime:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;J",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$list:Ljava/util/List;

    iput-wide p2, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$startTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$scene:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$list:Ljava/util/List;

    iget-wide v2, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$startTime:J

    iget-object v4, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$scene:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;-><init>(Ljava/util/List;JLjava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$list:Ljava/util/List;

    new-instance v15, Lb4j;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-wide v10, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$startTime:J

    iget-object v12, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->$scene:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x24

    const/16 v16, 0x0

    move-object v6, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lb4j;-><init>(ZZZJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1$a;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v4, v5, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->Y(Ljava/util/List;Lb4j;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;)V

    sget-object v3, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1$2;->INSTANCE:Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1$2;

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doRecognizeByAudioList$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
