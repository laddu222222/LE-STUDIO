.class public final Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->recoverMusics(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.textToVideo.RecoveryKt$recoverMusics$$inlined$catching$default$1"
    f = "Recovery.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctional.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$catching$2\n+ 2 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$catching$1\n*L\n1#1,79:1\n72#2:80\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_catching:Lkotlin/jvm/functions/Function1;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->$this_catching:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->$this_catching:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->$this_catching:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$catching$default$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catchall_0
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return-object p1
.end method
