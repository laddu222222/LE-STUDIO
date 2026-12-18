.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;->a(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1516:1\n360#2,7:1517\n1#3:1524\n*S KotlinDebug\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1\n*L\n949#1:1517,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $oldRenderId:Ljava/lang/String;

.field public final synthetic $section:La8k;

.field public final synthetic $sectionIndex:I

.field public final synthetic $serverRenderId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La8k;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La8k;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$sectionIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$sectionIndex:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;-><init>(Ljava/lang/String;Ljava/lang/String;La8k;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retrySingleFailedRenderId onUpMsgSendSucceed oldRenderId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverRenderId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-ViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {p1}, La8k;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {v0}, La8k;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {p1}, La8k;->c()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {v0}, La8k;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->G(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8f;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->G(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {p1}, La8k;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$section:La8k;

    invoke-virtual {p1}, La8k;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketing/v2/entity/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->b(Lcom/kwai/videoeditor/marketing/v2/entity/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/Object;)Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, La8k;->g(Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->Q(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll39;

    instance-of v0, p1, Lvjd;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lvjd;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lvjd;

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/entity/b;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v12, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/marketing/v2/entity/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lvjd;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const-string v2, "retrySingleFailedRenderId.onUpMsgSendSucceed"

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->X(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ll39;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v1, v4

    :cond_a
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setRenderId(Ljava/lang/String;)V

    sget-object v0, Lt80$d;->b:Lt80$d;

    invoke-virtual {v0}, Lt80$d;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "subTaskErrorCode"

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "subTaskErrorMsg"

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setExtra(Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1$2$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$sectionIndex:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2$onUpMsgSendSucceed$1;->$serverRenderId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->b0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
