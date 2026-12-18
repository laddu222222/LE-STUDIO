.class public final synthetic Lpdc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lq3k;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpdc;->a:F

    iput-object p2, p0, Lpdc;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lpdc;->c:Lq3k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpdc;->a:F

    iget-object v1, p0, Lpdc;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lpdc;->c:Lq3k;

    check-cast p1, Lyu0;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->e(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lyu0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
