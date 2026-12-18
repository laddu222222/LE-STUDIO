.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;->c(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.match.QuickSubtitleGenerateHelper$generate$2$job$1"
    f = "QuickSubtitleGenerateHelper.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $generator:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$cont:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$generator:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$cont:Lyv2;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$generator:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;-><init>(Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$generator:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;->a(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$cont:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper$generate$2$job$1;->$generator:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;->b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerateHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
