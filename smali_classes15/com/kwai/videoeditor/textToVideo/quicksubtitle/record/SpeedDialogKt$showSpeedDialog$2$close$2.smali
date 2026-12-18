.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.record.SpeedDialogKt$showSpeedDialog$2$close$2"
    f = "SpeedDialog.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $hasResult:Z

.field public final synthetic $pitch:Landroid/view/View;

.field public final synthetic $root:Landroid/view/ViewGroup;

.field public final synthetic $tweakSpeed:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $view:Landroid/view/View;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lyv2;ZLkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;Z",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$root:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$cont:Lyv2;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$hasResult:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$tweakSpeed:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$pitch:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$root:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$cont:Lyv2;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$hasResult:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$tweakSpeed:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$pitch:Landroid/view/View;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lyv2;ZLkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->label:I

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

    const-wide/16 v3, 0x96

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$root:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$cont:Lyv2;

    invoke-interface {p1}, Lyv2;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$hasResult:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$tweakSpeed:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$pitch:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
