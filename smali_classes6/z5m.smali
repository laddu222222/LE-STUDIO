.class public final synthetic Lz5m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:F

.field public final synthetic c:Lpt0;

.field public final synthetic d:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lz5m;->b:F

    iput-object p3, p0, Lz5m;->c:Lpt0;

    iput-object p4, p0, Lz5m;->d:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    iput-object p5, p0, Lz5m;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz5m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Lz5m;->b:F

    iget-object v2, p0, Lz5m;->c:Lpt0;

    iget-object v3, p0, Lz5m;->d:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    iget-object v4, p0, Lz5m;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->c(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
