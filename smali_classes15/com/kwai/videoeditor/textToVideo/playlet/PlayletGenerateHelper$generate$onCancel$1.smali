.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->k(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGenerateHelper$generate$onCancel$1"
    f = "PlayletGenerateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->l()Z

    move-result p1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    if-eqz v3, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->j()Z

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lwqh;

    invoke-direct {v0}, Lwqh;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Ljw8;->a:Ljw8$a;

    invoke-virtual {p1}, Ljw8$a;->c()Ljw8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v1

    invoke-virtual {p1}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lya9;->a:Lya9$a;

    invoke-virtual {p1}, Lya9$a;->a()Lya9;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v0

    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiShortEpisodesNarrate"

    invoke-interface {p1, v0, v1}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
