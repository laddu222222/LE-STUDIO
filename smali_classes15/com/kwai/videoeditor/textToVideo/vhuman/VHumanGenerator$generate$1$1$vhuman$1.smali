.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$generate$1$1$vhuman$1"
    f = "VHumanGenerator.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    const-string v1, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getVhumanBizId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->n(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultDigitPersonId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    move-object p1, v1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->e0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    return-object p1
.end method
