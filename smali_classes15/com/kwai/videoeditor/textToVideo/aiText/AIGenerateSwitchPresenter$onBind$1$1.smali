.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.AIGenerateSwitchPresenter$onBind$1$1"
    f = "AIGenerateSwitchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateSwitchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,76:1\n254#2,2:77\n254#2,2:79\n254#2,2:81\n254#2,2:83\n*S KotlinDebug\n*F\n+ 1 AIGenerateSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1\n*L\n47#1:77,2\n48#1:79,2\n53#1:81,2\n54#1:83,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->invoke(Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lzjm;->a:Lzjm;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lzjm;->A(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzjm;->a:Lzjm;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzjm;->z(Lzjm;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
