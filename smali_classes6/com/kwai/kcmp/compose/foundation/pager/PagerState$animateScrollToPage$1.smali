.class public final Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->m(IFLmv0;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x25a
    }
    m = "animateScrollToPage"
    n = {
        "this",
        "page",
        "pageOffsetFraction"
    }
    s = {
        "L$0",
        "I$0",
        "F$0"
    }
.end annotation


# instance fields
.field public F$0:F

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState$animateScrollToPage$1;->this$0:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->m(IFLmv0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
