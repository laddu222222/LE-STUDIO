.class public final synthetic Lbs0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/animation/core/Animatable;

.field public final synthetic b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs0;->a:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iput-object p2, p0, Lbs0;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    iput-object p3, p0, Lbs0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbs0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbs0;->a:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget-object v1, p0, Lbs0;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    iget-object v2, p0, Lbs0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lbs0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lyu0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->a(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyu0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
