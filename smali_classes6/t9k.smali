.class public final synthetic Lt9k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9k;->a:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt9k;->a:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->d(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
