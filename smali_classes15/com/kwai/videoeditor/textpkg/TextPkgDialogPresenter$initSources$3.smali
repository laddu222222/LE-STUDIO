.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->u4()V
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
    c = "com.kwai.videoeditor.textpkg.TextPkgDialogPresenter$initSources$3"
    f = "TextPkgDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPkgDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,372:1\n13409#2,2:373\n*S KotlinDebug\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3\n*L\n221#1:373,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $srcs:[Lnmo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/kwai/videoeditor/util/Tuple3<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;


# direct methods
.method public constructor <init>([Lnmo;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/videoeditor/util/Tuple3<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->$srcs:[Lnmo;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->$srcs:[Lnmo;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;-><init>([Lnmo;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->invoke(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->$srcs:[Lnmo;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v6, Lgwg;->a:Lgwg;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->Z3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    invoke-virtual {v6, v4, v7}, Lgwg;->g(II)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
