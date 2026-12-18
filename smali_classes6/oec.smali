.class public final synthetic Loec;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llec;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Llec;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Loec;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loec;->a:Llec;

    iget-wide v1, p0, Loec;->b:J

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->a(Llec;JLcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
