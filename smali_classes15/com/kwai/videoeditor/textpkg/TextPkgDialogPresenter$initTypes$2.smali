.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->w4()V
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
    c = "com.kwai.videoeditor.textpkg.TextPkgDialogPresenter$initTypes$2"
    f = "TextPkgDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPkgDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n254#2,2:373\n295#3,2:375\n1863#3,2:377\n*S KotlinDebug\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2\n*L\n258#1:373,2\n259#1:375,2\n262#1:377,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $typeContainer:Landroid/view/View;

.field public final synthetic $types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$typeContainer:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$types:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$typeContainer:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$types:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->invoke(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$typeContainer:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->X3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getStyleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getStyleId()I

    move-result v4

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v2

    :goto_4
    if-eqz v4, :cond_3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    check-cast v3, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    if-eqz v3, :cond_7

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getVerboseTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getConciseTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->$types:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->c4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
