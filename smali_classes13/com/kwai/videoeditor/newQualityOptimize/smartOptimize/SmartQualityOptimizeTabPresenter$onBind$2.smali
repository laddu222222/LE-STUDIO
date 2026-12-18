.class public final Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.newQualityOptimize.smartOptimize.SmartQualityOptimizeTabPresenter$onBind$2"
    f = "SmartQualityOptimizeTabPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartQualityOptimizeTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1190:1\n252#2:1191\n*S KotlinDebug\n*F\n+ 1 SmartQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2\n*L\n240#1:1191\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->i5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {p1}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->s4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->k4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->Q4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
