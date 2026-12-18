.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->S(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.ConfigViewModel$getTTSList$$inlined$io$1"
    f = "ConfigViewModel.kt"
    i = {}
    l = {
        0x13,
        0x14
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 ConfigViewModel.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel\n*L\n1#1,17:1\n27#2,5:18\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->G(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->E(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    return-object p1
.end method
