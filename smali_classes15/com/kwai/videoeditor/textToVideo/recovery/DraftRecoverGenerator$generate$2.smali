.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->g()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "*>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.recovery.DraftRecoverGenerator$generate$2"
    f = "DraftRecoverGenerator.kt"
    i = {}
    l = {
        0x72,
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getStatus()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getData()Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v1, 0x68

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "renderId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", status="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getStatus()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "generate failed"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    new-array p1, v2, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2$1;-><init>(Ljava/lang/Object;)V

    aput-object v4, p1, v1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2$2;-><init>(Ljava/lang/Object;)V

    aput-object v1, p1, v3

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/util/FunctionalKt;->u([Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/Map;

    :goto_3
    return-object p1
.end method
