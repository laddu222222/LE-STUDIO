.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
        "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$recoverFromRecord$1$result$1"
    f = "VHumanGenerator.kt"
    i = {
        0x1
    }
    l = {
        0x157,
        0x15b
    }
    m = "invokeSuspend"
    n = {
        "r"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->j(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->f0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    move-object v0, p1

    move-object p1, v3

    goto :goto_4

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;->label:I

    invoke-virtual {v4, v1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->j(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v10, v3

    invoke-static {v0}, Li32;->b(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x2f

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->copy$default(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p1

    return-object p1
.end method
