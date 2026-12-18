.class public final Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.guide.TalkVideoGuidePresenter$bind$1"
    f = "TalkVideoGuidePresenter.kt"
    i = {}
    l = {
        0x59,
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $step:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->c4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->V3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Ljava/util/List;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->g4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v3

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
