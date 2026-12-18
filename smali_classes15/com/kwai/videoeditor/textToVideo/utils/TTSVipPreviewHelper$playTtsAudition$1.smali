.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->s(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/ky/library/recycler/deftult/e;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TTSVipPreviewHelper$playTtsAudition$1"
    f = "TTSVipPreviewHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $flow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lw8f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$flow:Lw8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$flow:Lw8f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lw8f;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$ttsResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {p1}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$flow:Lw8f;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-direct {v5, p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;-><init>(Lw8f;Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->n()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->clearTts()V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p1

    const-string v0, "ttsstannis"

    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result p1

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->p()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object p1

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {p1, v3, v0, v5}, Lhlo;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$flow:Lw8f;

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;Lw8f;)V

    invoke-virtual {p1, v0, v8, v7, v7}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->$flow:Lw8f;

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v1, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v7, v2}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
