.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->d(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->b:Lyv2;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->b:Lyv2;

    invoke-interface {v2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1$onProcessRetry$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->b:Lyv2;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v6, v2, v4, v5, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1$onProcessRetry$1;-><init>(Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;->b:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
