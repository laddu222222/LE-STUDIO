.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$generate$1$3$autoPkg$1"
    f = "AIShortStoryV2Generator.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;Lg24;)V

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
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->r()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getDefaultPackageClassV2Id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz p1, :cond_4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getDefaultPackageClassId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->r()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getDefaultPackageV2Id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz v3, :cond_9

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getDefaultPackageId()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_4
    sget-object v3, Ldkm;->b:Ldkm;

    const-string v4, ""

    if-nez p1, :cond_a

    move-object p1, v4

    :cond_a
    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$3$autoPkg$1;->label:I

    invoke-virtual {v3, p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->n(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    return-object p1
.end method
