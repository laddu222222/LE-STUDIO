.class public final Lcom/kwai/kcmp/core/layout/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/a$a;,
        Lcom/kwai/kcmp/core/layout/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexNode.kt\ncom/kwai/kcmp/core/layout/FlexNode\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,565:1\n13#2:566\n6#2,11:567\n13#2:578\n6#2,11:579\n13#2:590\n6#2,11:591\n13#2:602\n6#2,11:603\n13#2:614\n6#2,11:615\n13#2:626\n6#2,11:627\n13#2:638\n6#2,11:639\n13#2:650\n6#2,11:651\n13#2:662\n6#2,11:663\n13#2:674\n6#2,11:675\n13#2:688\n6#2,11:689\n10#2:700\n10#2:701\n6#2:702\n6#2:703\n10#2:704\n6#2:708\n1863#3,2:686\n1863#3,2:709\n18#4:705\n18#4:706\n22#4:707\n*S KotlinDebug\n*F\n+ 1 FlexNode.kt\ncom/kwai/kcmp/core/layout/FlexNode\n*L\n133#1:566\n133#1:567,11\n153#1:578\n153#1:579,11\n162#1:590\n162#1:591,11\n171#1:602\n171#1:603,11\n180#1:614\n180#1:615,11\n190#1:626\n190#1:627,11\n201#1:638\n201#1:639,11\n208#1:650\n208#1:651,11\n215#1:662\n215#1:663,11\n226#1:674\n226#1:675,11\n241#1:688\n241#1:689,11\n313#1:700\n314#1:701\n315#1:702\n317#1:703\n320#1:704\n385#1:708\n228#1:686,2\n391#1:709,2\n343#1:705\n360#1:706\n384#1:707\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/layout/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Llg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/core/layout/FlexLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lig7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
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

.field public h:Lkotlin/jvm/functions/Function0;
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

.field public i:Z

.field public final j:Z

.field public k:I

.field public l:Lcom/kwai/kcmp/core/layout/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/kcmp/core/layout/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/kcmp/core/layout/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lnzd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/layout/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/layout/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llg7;

    invoke-direct {v0}, Llg7;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    new-instance v0, Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    new-instance v0, Lig7;

    invoke-direct {v0}, Lig7;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b$a;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->f:Lcom/kwai/kcmp/core/layout/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->j:Z

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->p()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/StyleSpace;->a(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final B()Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->n:Lcom/kwai/kcmp/core/layout/a;

    return-object v0
.end method

.method public final C()Lcom/kwai/kcmp/core/layout/FlexPositionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->r()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->d()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/layout/StyleSpace;->b(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final E()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    return-object v0
.end method

.method public final F()Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->f()Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public final G()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final H(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->k()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/layout/StyleSpace;->b(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final I()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->l()F

    move-result v0

    return v0
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->m()F

    move-result v0

    return v0
.end method

.method public final K()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->n()F

    move-result v0

    return v0
.end method

.method public final L()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->o()F

    move-result v0

    return v0
.end method

.method public final M(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->p()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/layout/StyleSpace;->b(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final N()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->q()[F

    move-result-object v0

    return-object v0
.end method

.method public final O()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final P(Lcom/kwai/kcmp/core/layout/a;)I
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    return v0
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->j:Z

    return v0
.end method

.method public final S()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->n:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final T()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->i:Z

    return-void
.end method

.method public final U(Lpzd;F)Lpzd;
    .locals 2
    .param p1    # Lpzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "measureOutput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->o:Lnzd;

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v0, -0x400000

    invoke-virtual {p1, v0}, Lpzd;->c(F)V

    invoke-virtual {p1, v0}, Lpzd;->d(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/a;->o:Lnzd;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p2, v0, p1}, Lnzd;->x(Lcom/kwai/kcmp/core/layout/a;FFLpzd;)V

    :cond_2
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Measure function isn\'t defined!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V(Lcom/kwai/kcmp/core/layout/a;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final X(I)Lcom/kwai/kcmp/core/layout/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/layout/a;

    if-eqz p1, :cond_0

    iput-object v1, p1, Lcom/kwai/kcmp/core/layout/a;->n:Lcom/kwai/kcmp/core/layout/a;

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->d()V

    return-void
.end method

.method public final Z(Lcom/kwai/kcmp/core/layout/FlexAlign;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->b()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0, p1}, Llg7;->s(Lcom/kwai/kcmp/core/layout/FlexAlign;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/kwai/kcmp/core/layout/a;I)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/kcmp/core/layout/a;->n:Lcom/kwai/kcmp/core/layout/a;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object p0, p1, Lcom/kwai/kcmp/core/layout/a;->n:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Child already has a parent, it must be removed first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a0(Lcom/kwai/kcmp/core/layout/FlexDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->h()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0, p1}, Llg7;->t(Lcom/kwai/kcmp/core/layout/FlexDirection;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_0
    return-void
.end method

.method public final b(Ljg7;)V
    .locals 10
    .param p1    # Ljg7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->d()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v1

    :goto_0
    move v3, v1

    sget-object v1, Lcom/kwai/kcmp/core/layout/c;->a:Lcom/kwai/kcmp/core/layout/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v7, v0

    invoke-static/range {v1 .. v9}, Lcom/kwai/kcmp/core/layout/c;->G(Lcom/kwai/kcmp/core/layout/c;Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->x0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->T()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b0(Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/FlexLayout;->e(Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)V

    return-void
.end method

.method public final c()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->a()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Lcom/kwai/kcmp/core/layout/FlexWrap;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexWrap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->i()Lcom/kwai/kcmp/core/layout/FlexWrap;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0, p1}, Llg7;->u(Lcom/kwai/kcmp/core/layout/FlexWrap;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_0
    return-void
.end method

.method public final d()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->b()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->j()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0, p1}, Llg7;->v(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_0
    return-void
.end method

.method public final e()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->c()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    return-object v0
.end method

.method public final e0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    return-void
.end method

.method public final f(I)Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/layout/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    return-void
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g0(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0, p1}, Lig7;->g(F)V

    return-void
.end method

.method public final h()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->g()F

    move-result v0

    return v0
.end method

.method public final h0(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final i()Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->h()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    return-object v0
.end method

.method public final i0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    return-void
.end method

.method public final j()Lcom/kwai/kcmp/core/layout/FlexWrap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->i()Lcom/kwai/kcmp/core/layout/FlexWrap;

    move-result-object v0

    return-object v0
.end method

.method public final j0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    return-void
.end method

.method public final k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->j()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v0

    return-object v0
.end method

.method public final k0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/layout/a;->k:I

    return-void
.end method

.method public final l()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final l0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/layout/a;->w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->k()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->v0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace;F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_3
    return-void
.end method

.method public final m()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final m0(Lnzd;)V
    .locals 1
    .param p1    # Lnzd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->o:Lnzd;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->o:Lnzd;

    :cond_0
    return-void
.end method

.method public final n()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0}, Lig7;->f()F

    move-result v0

    return v0
.end method

.method public final n0(Lcom/kwai/kcmp/core/layout/a;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->l:Lcom/kwai/kcmp/core/layout/a;

    return-void
.end method

.method public final o()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    return-object v0
.end method

.method public final o0(Lcom/kwai/kcmp/core/layout/a;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->m:Lcom/kwai/kcmp/core/layout/a;

    return-void
.end method

.method public final p()Lcom/kwai/kcmp/core/layout/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->f:Lcom/kwai/kcmp/core/layout/b;

    return-object v0
.end method

.method public final p0(Lcom/kwai/kcmp/core/layout/a;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final q()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->p()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->v0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace;F)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexPositionType;->ABSOLUTE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-eq v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->S()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final r()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->c()[F

    move-result-object v0

    return-object v0
.end method

.method public final r0(Lcom/kwai/kcmp/core/layout/FlexPositionType;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->r()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0, p1}, Llg7;->w(Lcom/kwai/kcmp/core/layout/FlexPositionType;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_0
    return-void
.end method

.method public final s()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->b()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final s0(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final t()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->c()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_LEFT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final t0(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_3
    return-void
.end method

.method public final u()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/FlexLayout;->c()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_TOP:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final u0(Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;F)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "positionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->q()[F

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->q()[F

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput p2, v0, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_3
    return-void
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/a;->k:I

    return v0
.end method

.method public final v0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace;F)V
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/core/layout/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    sget-object p1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/core/layout/StyleSpace;->c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :goto_0
    return-void
.end method

.method public final w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->k()Lcom/kwai/kcmp/core/layout/StyleSpace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/StyleSpace;->a(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final w0(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->b:Llg7;

    invoke-virtual {v0}, Llg7;->e()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_3
    return-void
.end method

.method public final x()Lnzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->o:Lnzd;

    return-object v0
.end method

.method public final x0()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/layout/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/FlexLayout;->a(Lcom/kwai/kcmp/core/layout/FlexLayout;)V

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->u()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->s()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/layout/a;->y0(Lcom/kwai/kcmp/core/layout/b;)V

    return-void
.end method

.method public final y()Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->l:Lcom/kwai/kcmp/core/layout/a;

    return-object v0
.end method

.method public final y0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->f:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->f:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->f:Lcom/kwai/kcmp/core/layout/b;

    iget-object p1, p0, Lcom/kwai/kcmp/core/layout/a;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z()Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->m:Lcom/kwai/kcmp/core/layout/a;

    return-object v0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/a;->c:Lcom/kwai/kcmp/core/layout/FlexLayout;

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/a;->d:Lig7;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/FlexLayout;->a(Lcom/kwai/kcmp/core/layout/FlexLayout;)V

    return-void
.end method
