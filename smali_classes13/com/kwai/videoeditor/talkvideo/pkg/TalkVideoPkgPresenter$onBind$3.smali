.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.talkvideo.pkg.TalkVideoPkgPresenter$onBind$3"
    f = "TalkVideoPkgPresenter.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPkgPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,387:1\n254#2,2:388\n254#2,2:390\n*S KotlinDebug\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3\n*L\n80#1:388,2\n81#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
