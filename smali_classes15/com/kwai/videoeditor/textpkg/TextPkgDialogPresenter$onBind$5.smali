.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.TextPkgDialogPresenter$onBind$5"
    f = "TextPkgDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->invoke(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Laq6;->a:Laq6;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->Y3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Laq6;->a(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->a4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
