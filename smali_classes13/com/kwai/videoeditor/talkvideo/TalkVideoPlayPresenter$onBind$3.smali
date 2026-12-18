.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.kwai.videoeditor.talkvideo.TalkVideoPlayPresenter$onBind$3"
    f = "TalkVideoPlayPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPlayPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPlayPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,147:1\n254#2,2:148\n*S KotlinDebug\n*F\n+ 1 TalkVideoPlayPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3\n*L\n58#1:148,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Landroid/widget/SeekBar;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
