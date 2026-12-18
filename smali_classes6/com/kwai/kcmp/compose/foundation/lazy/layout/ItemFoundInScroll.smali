.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;
.super Ljava/util/concurrent/CancellationException;


# instance fields
.field public final itemOffset:I

.field public final previousAnimation:Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/kcmp/compose/animation/core/AnimationState;)V
    .locals 1
    .param p2    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "previousAnimation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->itemOffset:I

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->previousAnimation:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    return-void
.end method


# virtual methods
.method public final getItemOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->itemOffset:I

    return v0
.end method

.method public final getPreviousAnimation()Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->previousAnimation:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    return-object v0
.end method
