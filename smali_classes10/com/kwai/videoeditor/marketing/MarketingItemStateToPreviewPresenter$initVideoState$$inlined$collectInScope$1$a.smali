.class public final Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,48:1\n65#2,5:49\n101#2,2:54\n137#2:61\n45#3,5:56\n*S KotlinDebug\n*F\n+ 1 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n*L\n102#1:56,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    iget-object p2, p2, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->I(I)Lw8f;

    move-result-object p2

    move-object v2, p2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-direct {v6, p2, p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;I)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    :cond_2
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
