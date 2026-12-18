.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->y(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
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
    c = "com.kwai.videoeditor.timeline.SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1"
    f = "SimpleMainTrackAxisView.kt"
    i = {}
    l = {
        0x108,
        0x10a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $absorbAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic $halfScreenWidth:I

.field public final synthetic $shiftPixel:I

.field public synthetic I$0:I

.field public synthetic I$1:I

.field public label:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$halfScreenWidth:I

    iput p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$shiftPixel:I

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$absorbAction:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(IILg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$halfScreenWidth:I

    iget v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$shiftPixel:I

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$absorbAction:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;-><init>(IILkotlin/jvm/functions/Function2;Lg24;)V

    iput p1, v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->I$0:I

    iput p2, v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->I$1:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->invoke(IILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->I$0:I

    iget v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->I$1:I

    iget v4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$halfScreenWidth:I

    add-int/2addr v4, v1

    iget v5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$shiftPixel:I

    sub-int/2addr v5, v4

    const/4 v4, 0x0

    if-lt v1, p1, :cond_4

    const/16 v6, -0xa

    if-gt v6, v5, :cond_3

    if-ge v5, v3, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$absorbAction:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    if-ge v1, p1, :cond_6

    if-ltz v5, :cond_5

    const/16 p1, 0xb

    if-ge v5, p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->$absorbAction:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
