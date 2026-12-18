.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lokb;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneActionSheetFragment$onViewCreated$1$2$1"
    f = "VoiceCloneActionSheetFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokb;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->invoke(Lokb;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lokb;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokb;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lokb;

    invoke-virtual {p1}, Lokb;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lokb;->a()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->b1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
