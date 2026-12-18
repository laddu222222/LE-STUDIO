.class public final Lcom/kwai/kcmp/compose/ui/node/KNode$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/KNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNode.kt\ncom/kwai/kcmp/compose/ui/node/KNode$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Matrix.kt\ncom/kwai/kcmp/compose/ui/graphics/Matrix\n*L\n1#1,600:1\n381#2,7:601\n12624#3,2:608\n1#4:610\n39#5:611\n39#5:612\n39#5:613\n39#5:614\n39#5:615\n39#5:616\n39#5:617\n39#5:618\n39#5:619\n39#5:620\n39#5:621\n*S KotlinDebug\n*F\n+ 1 KNode.kt\ncom/kwai/kcmp/compose/ui/node/KNode$Companion\n*L\n372#1:601,7\n494#1:608,2\n530#1:611\n531#1:612\n532#1:613\n533#1:614\n534#1:615\n535#1:616\n536#1:617\n537#1:618\n538#1:619\n539#1:620\n540#1:621\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    const/16 v1, 0x8

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "matrixChanged"

    const-string v4, "getMatrixChanged(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "alpha"

    const-string v4, "getAlpha(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "measuredSize"

    const-string v4, "getMeasuredSize-diJ-V54(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "borderRadius"

    const-string v4, "getBorderRadius(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "clip"

    const-string v4, "getClip(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "shadowElevation"

    const-string v4, "getShadowElevation(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "shadowColor"

    const-string v4, "getShadowColor-N-uztPM(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    const-string v3, "graphicsTransformOrigin"

    const-string v4, "getGraphicsTransformOrigin-rFLC2JI(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Lcca;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->d2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->e2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->f2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {p2, p3}, Lih3;->d(J)Lih3;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;F)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->g2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;J)V"
        }
    .end annotation

    const-string v0, "$this$setTransformOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->j(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lifo;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->z(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FJ)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;FJ)V"
        }
    .end annotation

    const-string v0, "$this$shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->D(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->C(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    :cond_0
    return-void
.end method

.method public final G(F)F
    .locals 4

    const v0, 0x2bf20

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lavd;->c(D)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final H(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FF)V
    .locals 10
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;FF)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->t(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v5, p2

    move v6, p3

    invoke-static/range {v4 .. v9}, Lhvd;->q([FFFFILjava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;F)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->g(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->x(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/kcmp/core/base/d;J[FJ)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0xc

    aget v1, p4, v1

    const/16 v2, 0xd

    aget v2, p4, v2

    const/4 v3, 0x0

    aget v3, p4, v3

    const/4 v4, 0x1

    aget v4, p4, v4

    const/4 v5, 0x2

    aget v5, p4, v5

    const/4 v6, 0x4

    aget v6, p4, v6

    const/4 v7, 0x5

    aget v7, p4, v7

    const/4 v8, 0x6

    aget v8, p4, v8

    const/16 v9, 0x8

    aget v9, p4, v9

    const/16 v10, 0x9

    aget v10, p4, v10

    const/16 v11, 0xa

    aget v11, p4, v11

    mul-float v12, v3, v3

    mul-float v13, v4, v4

    add-float/2addr v12, v13

    mul-float v13, v5, v5

    add-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    div-float/2addr v3, v12

    div-float/2addr v4, v12

    div-float/2addr v5, v12

    mul-float v13, v3, v6

    mul-float v14, v4, v7

    add-float/2addr v13, v14

    mul-float v14, v5, v8

    add-float/2addr v13, v14

    mul-float v14, v13, v3

    sub-float/2addr v6, v14

    mul-float v14, v13, v4

    sub-float/2addr v7, v14

    mul-float/2addr v13, v5

    sub-float/2addr v8, v13

    mul-float v13, v6, v6

    mul-float v14, v7, v7

    add-float/2addr v13, v14

    mul-float v14, v8, v8

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    div-float/2addr v6, v13

    div-float/2addr v7, v13

    div-float/2addr v8, v13

    mul-float v14, v3, v9

    mul-float v15, v4, v10

    add-float/2addr v14, v15

    mul-float v15, v5, v11

    add-float/2addr v14, v15

    mul-float v15, v14, v3

    sub-float/2addr v9, v15

    mul-float/2addr v4, v14

    sub-float/2addr v10, v4

    mul-float/2addr v14, v5

    sub-float/2addr v11, v14

    mul-float v4, v6, v9

    mul-float v5, v7, v10

    add-float/2addr v4, v5

    mul-float v5, v8, v11

    add-float/2addr v4, v5

    mul-float v5, v4, v6

    sub-float/2addr v9, v5

    mul-float/2addr v7, v4

    sub-float/2addr v10, v7

    mul-float/2addr v4, v8

    sub-float/2addr v11, v4

    mul-float v4, v9, v9

    mul-float v5, v10, v10

    add-float/2addr v4, v5

    mul-float v5, v11, v11

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v9, v4

    div-float/2addr v10, v4

    div-float/2addr v11, v4

    float-to-double v4, v10

    float-to-double v7, v11

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->G(F)F

    move-result v4

    neg-float v4, v4

    neg-float v5, v9

    float-to-double v7, v5

    mul-float/2addr v10, v10

    mul-float/2addr v11, v11

    add-float/2addr v10, v11

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    float-to-double v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-virtual {v0, v5}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->G(F)F

    move-result v5

    neg-float v5, v5

    float-to-double v6, v6

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->G(F)F

    move-result v3

    neg-float v3, v3

    new-instance v6, Lcom/kwai/kcmp/core/base/m;

    invoke-static/range {p2 .. p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v7

    int-to-float v7, v7

    div-float v15, v1, v7

    invoke-static/range {p2 .. p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v1

    int-to-float v1, v1

    div-float v16, v2, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, Lcom/kwai/kcmp/core/base/m;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/kcmp/core/base/l;

    invoke-direct {v1, v12, v13}, Lcom/kwai/kcmp/core/base/l;-><init>(FF)V

    new-instance v15, Lcom/kwai/kcmp/core/base/k;

    invoke-direct {v15, v3, v4, v5}, Lcom/kwai/kcmp/core/base/k;-><init>(FFF)V

    new-instance v2, Lcom/kwai/kcmp/core/base/c;

    invoke-static/range {p5 .. p6}, Lifo;->f(J)F

    move-result v3

    invoke-static/range {p5 .. p6}, Lifo;->g(J)F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/kcmp/core/base/c;-><init>(FF)V

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v21}, Lyc9$a;->a(Lyc9;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;ILjava/lang/Object;)Lyc9;

    return-void
.end method

.method public final c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkqj;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Lkqj;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radius"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Llqj;->e(Lkqj;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->h(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object p1

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-virtual {p2}, Lkqj;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->o(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    invoke-virtual {p2}, Lkqj;->h()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->o(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    invoke-virtual {p2}, Lkqj;->c()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->o(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x3

    aget v1, p1, v0

    invoke-virtual {p2}, Lkqj;->b()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->o(J)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    aput p2, p1, v0

    return-void
.end method

.method public final d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->y(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    return-void
.end method

.method public final e(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)J"
        }
    .end annotation

    const-string v0, "$this$currentTransformOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->j(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lcom/kwai/kcmp/compose/ui/unit/b;)V
    .locals 10
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->g(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "opacity"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->g(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->A0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->m(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->n(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->l(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, v8, v1}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v1

    :cond_3
    move-object v5, v1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->e(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v6

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->b(Lcom/kwai/kcmp/core/base/d;J[FJ)V

    invoke-virtual {p0, p1, v9}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->h(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v1

    array-length v2, v1

    move v3, v9

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v2, :cond_7

    aget v5, v1, v3

    cmpl-float v5, v5, v4

    if-lez v5, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    move v5, v9

    :goto_2
    if-eqz v5, :cond_6

    move v1, v8

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move v1, v9

    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->i(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v2

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    const-string v3, "borderRadius"

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->h(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v1

    aget v2, v1, v9

    invoke-interface {p2, v2}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result v2

    aget v3, v1, v8

    invoke-interface {p2, v3}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result v3

    const/4 v5, 0x2

    aget v5, v1, v5

    invoke-interface {p2, v5}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result v5

    const/4 v6, 0x3

    aget v1, v1, v6

    invoke-interface {p2, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/kwai/kcmp/core/base/d;->k0(FFFF)Lcom/kwai/kcmp/core/base/d;

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    const v1, 0x3a83126f    # 0.001f

    goto :goto_4

    :cond_a
    move v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->j0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_b
    :goto_5
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->q(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->p(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v1

    sget-object v3, Lih3;->b:Lih3$a;

    invoke-virtual {v3}, Lih3$a;->b()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lih3;->j(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const-string v1, "boxShadow"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_d
    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->q(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F

    move-result v1

    invoke-interface {p2, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result p2

    new-instance v1, Lbe2;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->p(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lih3;->q(J)Ljh3;

    move-result-object p1

    invoke-direct {v1, v4, v2, p2, p1}, Lbe2;-><init>(FFFLjh3;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->n0(Lbe2;)Lcom/kwai/kcmp/core/base/d;

    :cond_e
    return-void
.end method

.method public final g(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)F"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->Y1()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final h(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)[F"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->Z1()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    return-object p1
.end method

.method public final i(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->a2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final j(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)J"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->b2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifo;

    invoke-virtual {p1}, Lifo;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Ltc5;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->c2()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)[F"
        }
    .end annotation

    invoke-virtual {p1}, Lev1;->M()Ljava/util/Map;

    move-result-object p1

    const-string v0, "matrix"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lhvd;

    if-eqz v0, :cond_0

    check-cast p1, Lhvd;

    invoke-virtual {p1}, Lhvd;->r()[F

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final m(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->d2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final n(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)J"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->e2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/g;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(J)F
    .locals 1

    invoke-static {p1, p2}, Lr34;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lr34;->f(J)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public final p(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)J"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->f2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih3;

    invoke-virtual {p1}, Lih3;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)F"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->g2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lwv6;->b(Lev1;Lyfa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final r()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->h2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;II)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;II)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->B(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    return-void
.end method

.method public final t(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)[F"
        }
    .end annotation

    invoke-virtual {p1}, Lev1;->M()Ljava/util/Map;

    move-result-object p1

    const-string v0, "matrix"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v1

    invoke-static {v1}, Lhvd;->a([F)Lhvd;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lhvd;

    invoke-virtual {v1}, Lhvd;->r()[F

    move-result-object p1

    return-object p1
.end method

.method public final u(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 7
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->l(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkvd;->c([F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lhvd;->h([F)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->x(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->h(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lw21;->z([FFIIILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->y(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->D(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->b()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->C(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    sget-object v0, Lifo;->b:Lifo$a;

    invoke-virtual {v0}, Lifo$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->z(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    return-void
.end method

.method public final v(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FFF)V
    .locals 5
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;FFF)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_3

    cmpg-float v4, p3, v0

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    cmpg-float v4, p4, v0

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->t(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v4

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-nez v1, :cond_5

    invoke-static {v4, p2}, Lhvd;->i([FF)V

    :cond_5
    cmpg-float p2, p3, v0

    if-nez p2, :cond_6

    move p2, v3

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    if-nez p2, :cond_7

    invoke-static {v4, p3}, Lhvd;->j([FF)V

    :cond_7
    cmpg-float p2, p4, v0

    if-nez p2, :cond_8

    move v2, v3

    :cond_8
    if-nez v2, :cond_9

    invoke-static {v4, p4}, Lhvd;->k([FF)V

    :cond_9
    invoke-virtual {p0, p1, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    return-void
.end method

.method public final w(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FF)V
    .locals 10
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;FF)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->t(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)[F

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v5, p2

    move v6, p3

    invoke-static/range {v4 .. v9}, Lhvd;->m([FFFFILjava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->A(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V

    :cond_3
    return-void
.end method

.method public final x(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;F)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->Y1()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->a2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->b2()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a:[Lyfa;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p2, p3}, Lifo;->b(J)Lifo;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lwv6;->a(Lev1;Lyfa;Ljava/lang/Object;)V

    return-void
.end method
