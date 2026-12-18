.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoModePresenter$onBind$1"
    f = "TalkVideoModePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoModePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoModePresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n254#2,2:49\n254#2,2:51\n254#2,2:53\n*S KotlinDebug\n*F\n+ 1 TalkVideoModePresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1\n*L\n24#1:49,2\n25#1:51,2\n26#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    if-ne p1, v4, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v1, :cond_4

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->SUCCESS:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-ne v6, v7, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    if-eqz v6, :cond_5

    move v5, v3

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v4, :cond_7

    move v3, v2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, -0x1

    if-nez p1, :cond_8

    move p1, v0

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_6
    if-eq p1, v0, :cond_b

    if-eq p1, v2, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->trendy_packaging:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    sget p1, Lcom/kwai/videoeditor/R$string;->subtitle_rough_cut:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_b
    const-string p1, ""

    :goto_7
    const-string v0, "tool_name"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "BOTTOM_TOOL_TAB"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
