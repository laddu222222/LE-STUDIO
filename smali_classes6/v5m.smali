.class public final synthetic Lv5m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/animation/core/AnimationState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5m;->a:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv5m;->a:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->d(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
