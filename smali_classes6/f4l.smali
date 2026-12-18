.class public final synthetic Lf4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lq3k;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4l;->a:F

    iput-object p2, p0, Lf4l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lf4l;->c:Lq3k;

    iput-object p4, p0, Lf4l;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf4l;->a:F

    iget-object v1, p0, Lf4l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lf4l;->c:Lq3k;

    iget-object v3, p0, Lf4l;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lyu0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
