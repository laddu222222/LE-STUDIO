.class public final Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.textToVideo.RecoveryKt$recover$2$invokeSuspend$$inlined$then$1"
    f = "Recovery.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctional.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$then$1\n+ 2 Recovery.kt\ncom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2\n*L\n1#1,97:1\n186#2:98\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bgms$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $this_then:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lg24;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$this_then:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$bgms$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$this_then:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$bgms$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p2, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->L$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$this_then:Lkotlin/jvm/functions/Function2;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recover$2$invokeSuspend$$inlined$then$1;->$bgms$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
