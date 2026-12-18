.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.dress.AiDressViewModel$loadItem$1"
    f = "AiDressViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clickCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic $pos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            "I",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iput p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$pos:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$pos:I

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;-><init>(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lkotlin/jvm/functions/Function1;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->a:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;

    iget v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$pos:I

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1$a;-><init>(ILcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->d(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;)Lph0;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->G(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem->pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$pos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressViewModel"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->G(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    new-instance v2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u52a0\u8f7d\u5931\u8d25"

    :cond_0
    invoke-direct {v2, v3, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->l0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
