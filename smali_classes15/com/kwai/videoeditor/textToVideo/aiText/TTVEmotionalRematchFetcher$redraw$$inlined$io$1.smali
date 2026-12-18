.class public final Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->e(Lg24;)Ljava/lang/Object;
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
        "Lyjm;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.TTVEmotionalRematchFetcher$redraw$$inlined$io$1"
    f = "TTVEmotionalRematchFetcher.kt"
    i = {}
    l = {
        0x17
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVEmotionalRematchFetcher.kt\ncom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher\n*L\n1#1,22:1\n17#2,10:23\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->c()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->b()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->a()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->d()Z

    move-result v7

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher$redraw$$inlined$io$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    sget-object p1, Lyjm$b;->a:Lyjm$b;

    goto :goto_2

    :cond_4
    new-instance v0, Lyjm$e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lyjm$e;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :goto_2
    return-object p1
.end method
