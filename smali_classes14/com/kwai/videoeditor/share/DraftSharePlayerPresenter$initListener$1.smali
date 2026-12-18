.class public final Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.share.DraftSharePlayerPresenter$initListener$1"
    f = "DraftSharePlayerPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Y3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->l:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Y3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->W3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
