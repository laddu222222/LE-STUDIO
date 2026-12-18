.class public Lorg;
.super Lnkc;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageListView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageListView.kt\ncom/kwai/kcmp/core/views/PageListAttr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,492:1\n1#2:493\n*E\n"
    }
.end annotation


# instance fields
.field public p:I

.field public q:Z

.field public r:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnkc;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnkc;->i1(I)V

    return-void
.end method


# virtual methods
.method public U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "flexDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lg4k;->U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;

    move-result-object p1

    invoke-virtual {p0}, Lorg;->p1()V

    return-object p1
.end method

.method public final j1()I
    .locals 1

    iget v0, p0, Lorg;->p:I

    return v0
.end method

.method public final k1()Z
    .locals 1

    iget-boolean v0, p0, Lorg;->q:Z

    return v0
.end method

.method public final l1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lorg;->s:Ljava/lang/Float;

    return-object v0
.end method

.method public final m1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lorg;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final n1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lorg;->r:Ljava/lang/Float;

    return-object v0
.end method

.method public final o1(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final p1()V
    .locals 3

    iget-object v0, p0, Lorg;->u:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "directionRow"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg;->r:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lorg;->u:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget-object v1, p0, Lorg;->r:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lnkc;->h1(F)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lorg;->s:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg;->u:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget-object v1, p0, Lorg;->s:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lnkc;->h1(F)V

    :cond_2
    :goto_0
    return-void
.end method
