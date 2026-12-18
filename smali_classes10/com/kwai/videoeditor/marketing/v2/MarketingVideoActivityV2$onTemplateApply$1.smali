.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->z1(Ljkd;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingVideoActivityV2$onTemplateApply$1"
    f = "MarketingVideoActivityV2.kt"
    i = {}
    l = {
        0x155
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoActivityV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,401:1\n17#2:402\n19#2:406\n46#3:403\n51#3:405\n105#4:404\n1#5:407\n*S KotlinDebug\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1\n*L\n340#1:402\n340#1:406\n340#1:403\n340#1:405\n340#1:404\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->I0(Ljava/lang/String;)Lwml;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1$finalState$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1$finalState$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->z(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1$invokeSuspend$$inlined$filter$1;-><init>(Lhi7;)V

    iput v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->label:I

    invoke-static {v1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lq0n;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTemplateApply result templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " finalState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Activity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->X0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    instance-of v0, p1, Lq0n$b;

    if-eqz v0, :cond_6

    check-cast p1, Lq0n$b;

    invoke-virtual {p1}, Lq0n$b;->a()I

    move-result v0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->time_out_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lq0n$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_generate_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTemplateApply failed templateId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " errCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lq0n$b;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;->$templateId:Ljava/lang/String;

    sget-object v1, Lq0n$c;->a:Lq0n$c;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->q1(Ljava/lang/String;Lq0n;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
