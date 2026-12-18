.class public Lcom/kwai/kcmp/core/layout/FlexLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;,
        Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexLayout.kt\ncom/kwai/kcmp/core/layout/FlexLayout\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,73:1\n10#2:74\n*S KotlinDebug\n*F\n+ 1 FlexLayout.kt\ncom/kwai/kcmp/core/layout/FlexLayout\n*L\n11#1:74\n*E\n"
    }
.end annotation


# instance fields
.field public final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->LTR:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/layout/FlexLayout;)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_LEFT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_TOP:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_RIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_BOTTOM:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    iget-object v2, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    aget v2, v2, v0

    aput v2, v1, v0

    iget-object p1, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    return-void
.end method

.method public final b()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    return-object v0
.end method

.method public final c()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    return-object v0
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lw21;->z([FFIIILjava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v7, -0x400000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lw21;->z([FFIIILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->LTR:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    return-void
.end method

.method public final e(Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    check-cast p1, Lcom/kwai/kcmp/core/layout/FlexLayout;

    iget-object v3, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    iget-object v3, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    iget-object p1, p1, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->b:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/core/layout/FlexLayout;->c:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
