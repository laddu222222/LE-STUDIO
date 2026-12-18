.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$applyTemplate$1$videoProject$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {
        0x5ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1516:1\n351#2,11:1517\n*S KotlinDebug\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1\n*L\n1082#1:1517,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V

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
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1;->label:I

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    sget-object v2, Lzd9;->a:Lzd9$a;

    invoke-virtual {v2}, Lzd9$a;->a()Lzd9;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "ITemplateConsumeService not available"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->L0()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1$a;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1$a;-><init>(Lyv2;)V

    invoke-interface {v2, p1, v1, v3, v5}, Lzd9;->applyTemplate(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lyd9;)V

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1$1$2;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$applyTemplate$1$videoProject$1$1$2;-><init>(Lzd9;)V

    invoke-interface {v4, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1
.end method
