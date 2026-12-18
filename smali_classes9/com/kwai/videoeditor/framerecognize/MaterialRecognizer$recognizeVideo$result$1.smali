.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->o(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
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
        "Ljava/util/List<",
        "+",
        "Lv67;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.framerecognize.MaterialRecognizer$recognizeVideo$result$1"
    f = "MaterialRecognizer.kt"
    i = {}
    l = {
        0x15c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizer.kt\ncom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n1#2:417\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $frameFetchStrategy:Lfp7;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $targetSize:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfp7;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfp7;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$bizTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$frameFetchStrategy:Lfp7;

    iput p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$targetSize:I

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

    new-instance v6, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$bizTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$frameFetchStrategy:Lfp7;

    iget v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$targetSize:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lfp7;ILg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lv67;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$bizTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$frameFetchStrategy:Lfp7;

    iget v5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->$targetSize:I

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v6, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/framefetcher/b;->a(Lfp7;I)Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v4

    invoke-virtual {v6, p1, v1, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;->label:I

    invoke-static {p1, v2, p0, v3, v2}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "MaterialRecognizer"

    const-string v3, "recognizeVideo fail"

    invoke-static {v1, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    return-object v2
.end method
