.class public final Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterBizManager;->b(Landroid/content/Intent;)Z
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
    c = "com.kwai.videoeditor.activity.RouterBizManager$startAiDrawEditActivity$1"
    f = "RouterProcessor.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRouterProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouterProcessor.kt\ncom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,99:1\n46#2,4:100\n*S KotlinDebug\n*F\n+ 1 RouterProcessor.kt\ncom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1\n*L\n64#1:100,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiStyleId:Ljava/lang/String;

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $shareId:Ljava/lang/String;

.field public final synthetic $targetUrl:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/RouterBizManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/activity/RouterBizManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/activity/RouterBizManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->this$0:Lcom/kwai/videoeditor/activity/RouterBizManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$aiStyleId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$targetUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$shareId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$draftId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->this$0:Lcom/kwai/videoeditor/activity/RouterBizManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$aiStyleId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$targetUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$shareId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/activity/RouterBizManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1$a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1$sketchUrl$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$shareId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1$sketchUrl$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$draftId:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v3, Lfum;->a:Lfum;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->this$0:Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterBizManager;->a()Lcom/kwai/videoeditor/activity/RouterActivity;

    move-result-object v4

    invoke-virtual {v3}, Lfum;->a()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$aiStyleId:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$templateId:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lfum;->k(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->this$0:Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterBizManager;->a()Lcom/kwai/videoeditor/activity/RouterActivity;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startAiDrawEditActivity:uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterBizManager$startAiDrawEditActivity$1;->$targetUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
