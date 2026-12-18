.class public final Lcom/kwai/kcmp/core/layout/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutImpl.kt\ncom/kwai/kcmp/core/layout/LayoutImpl\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,1386:1\n10#2:1387\n10#2:1388\n6#2:1389\n10#2:1390\n6#2:1391\n6#2:1392\n6#2:1393\n6#2:1394\n6#2:1395\n6#2:1396\n6#2:1397\n20#2:1398\n6#2:1399\n21#2,3:1400\n20#2:1403\n6#2:1404\n21#2,3:1405\n20#2:1408\n6#2:1409\n21#2,3:1410\n6#2:1413\n6#2:1414\n6#2:1415\n10#2:1416\n10#2:1417\n6#2:1418\n6#2:1419\n6#2:1420\n6#2:1421\n6#2:1422\n6#2:1423\n6#2:1424\n6#2:1425\n6#2:1426\n6#2:1427\n6#2:1428\n6#2:1429\n*S KotlinDebug\n*F\n+ 1 LayoutImpl.kt\ncom/kwai/kcmp/core/layout/LayoutImpl\n*L\n137#1:1387\n270#1:1388\n312#1:1389\n415#1:1390\n770#1:1391\n771#1:1392\n793#1:1393\n794#1:1394\n822#1:1395\n826#1:1396\n849#1:1397\n933#1:1398\n933#1:1399\n933#1:1400,3\n934#1:1403\n934#1:1404\n934#1:1405,3\n935#1:1408\n935#1:1409\n935#1:1410,3\n1006#1:1413\n1007#1:1414\n1013#1:1415\n1091#1:1416\n1092#1:1417\n1103#1:1418\n1107#1:1419\n1119#1:1420\n1124#1:1421\n1197#1:1422\n1203#1:1423\n1255#1:1424\n1264#1:1425\n1277#1:1426\n1286#1:1427\n1350#1:1428\n1351#1:1429\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/core/layout/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/kcmp/core/layout/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/layout/c;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/layout/c;->a:Lcom/kwai/kcmp/core/layout/c;

    const/4 v0, 0x4

    new-array v1, v0, [I

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/kwai/kcmp/core/layout/FlexLayout$DimensionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    aput v5, v1, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x3

    aput v2, v1, v5

    sput-object v1, Lcom/kwai/kcmp/core/layout/c;->b:[I

    new-array v1, v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v2, v1, v4

    sget-object v7, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v7, v1, v3

    sget-object v8, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v8, v1, v6

    sget-object v9, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v9, v1, v5

    sput-object v1, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-array v1, v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v2, v1, v4

    aput-object v7, v1, v3

    sget-object v10, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->START:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v10, v1, v6

    aput-object v10, v1, v5

    sput-object v1, Lcom/kwai/kcmp/core/layout/c;->d:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-array v1, v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v7, v1, v4

    aput-object v2, v1, v3

    sget-object v10, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->END:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v10, v1, v6

    aput-object v10, v1, v5

    sput-object v1, Lcom/kwai/kcmp/core/layout/c;->e:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-array v1, v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    aput-object v7, v1, v4

    aput-object v2, v1, v3

    aput-object v9, v1, v6

    aput-object v8, v1, v5

    sput-object v1, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-array v0, v0, [I

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_TOP:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v1, v0, v4

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_BOTTOM:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v1, v0, v3

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_LEFT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v1, v0, v6

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_RIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v1, v0, v5

    sput-object v0, Lcom/kwai/kcmp/core/layout/c;->g:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic G(Lcom/kwai/kcmp/core/layout/c;Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kcmp/core/layout/c;->F(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->o()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final B(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->x()Lnzd;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final D(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->n(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final E(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final F(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;)V
    .locals 7
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljg7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/layout/a;",
            "F",
            "Ljg7;",
            "Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/kwai/kcmp/core/layout/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirtyList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->K(Lcom/kwai/kcmp/core/layout/a;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->s()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/layout/a;->f0(F)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/layout/a;->e0(F)V

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/layout/a;->g0(F)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kcmp/core/layout/c;->H(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;Ljava/util/Set;Z)V

    invoke-interface {p6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->z0()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->T()V

    :goto_0
    return-void
.end method

.method public final H(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;Ljava/util/Set;Z)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/layout/a;",
            "F",
            "Ljg7;",
            "Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;",
            "Ljava/util/Set<",
            "Lcom/kwai/kcmp/core/layout/a;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {v8, v0}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->Y()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p4

    invoke-virtual {v7, v8, v0}, Lcom/kwai/kcmp/core/layout/c;->Q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lcom/kwai/kcmp/core/layout/c;->P(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v11

    invoke-virtual {v7, v11, v10}, Lcom/kwai/kcmp/core/layout/c;->e(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v12

    sget-object v6, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {v7, v6, v10}, Lcom/kwai/kcmp/core/layout/c;->P(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v13

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->R(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)V

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->R(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)V

    invoke-virtual {v8, v10}, Lcom/kwai/kcmp/core/layout/a;->b0(Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)V

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->g(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->i(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->g(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->i(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v8, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v14

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v15

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kcmp/core/layout/c;->B(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v3, v15

    move-object v4, v13

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/core/layout/c;->N(Lcom/kwai/kcmp/core/layout/a;FFLcom/kwai/kcmp/core/layout/FlexDirection;Ljg7;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->j()Lcom/kwai/kcmp/core/layout/FlexWrap;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexWrap;->WRAP:Lcom/kwai/kcmp/core/layout/FlexWrap;

    const/16 v16, 0x0

    if-ne v0, v1, :cond_4

    move/from16 v17, v9

    goto :goto_1

    :cond_4
    move/from16 v17, v16

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v5

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->s(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float v18, v0, v1

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->s(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float v19, v0, v1

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v20

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v21

    if-eq v11, v6, :cond_6

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v11, v0, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v22, v16

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v22, v9

    :goto_3
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v23, -0x400000

    if-eqz v20, :cond_7

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    sub-float/2addr v0, v4

    move/from16 v24, v0

    goto :goto_4

    :cond_7
    move/from16 v24, v23

    :goto_4
    move/from16 v0, v16

    move v1, v0

    move v9, v1

    move/from16 v28, v9

    move/from16 v30, v28

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_5
    move/from16 v34, v9

    if-ge v0, v14, :cond_4c

    if-eqz v20, :cond_8

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    if-eq v5, v2, :cond_9

    :cond_8
    if-nez v20, :cond_a

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->CENTER:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    if-eq v5, v2, :cond_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    move/from16 v2, v16

    :goto_6
    if-eqz v2, :cond_b

    move/from16 v36, v14

    goto :goto_7

    :cond_b
    move/from16 v36, v34

    :goto_7
    move-object/from16 v42, v5

    move/from16 v44, v14

    move/from16 v38, v16

    move/from16 v40, v38

    move/from16 v45, v18

    move-object/from16 v6, v29

    move/from16 v9, v34

    move/from16 v37, v36

    const/4 v5, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move/from16 v29, v28

    const/16 v28, 0x1

    move/from16 v59, v2

    move v2, v0

    move-object/from16 v0, v27

    move/from16 v27, v59

    :goto_8
    if-ge v9, v14, :cond_26

    move/from16 v47, v14

    invoke-virtual {v8, v9}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v48

    if-nez v48, :cond_c

    add-int/lit8 v2, v9, 0x1

    move/from16 v58, v1

    move/from16 v54, v3

    move/from16 v56, v4

    move v4, v9

    move/from16 p4, v15

    move/from16 v3, v34

    move-object/from16 v57, v42

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_c
    invoke-virtual {v14, v1}, Lcom/kwai/kcmp/core/layout/a;->k0(I)V

    move/from16 v48, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lcom/kwai/kcmp/core/layout/a;->n0(Lcom/kwai/kcmp/core/layout/a;)V

    invoke-virtual {v14, v9}, Lcom/kwai/kcmp/core/layout/a;->o0(Lcom/kwai/kcmp/core/layout/a;)V

    invoke-virtual {v7, v8, v14}, Lcom/kwai/kcmp/core/layout/c;->d(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;)Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v9

    move/from16 v49, v1

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v9, v1, :cond_d

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v21, :cond_d

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v50

    sub-float v1, v1, v50

    invoke-virtual {v7, v14, v12, v1}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v1

    move/from16 v50, v2

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v14, v12, v1}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto/16 :goto_c

    :cond_d
    move/from16 v50, v2

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->y(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v0, :cond_e

    move-object v0, v14

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6, v14}, Lcom/kwai/kcmp/core/layout/a;->n0(Lcom/kwai/kcmp/core/layout/a;)V

    :cond_f
    move/from16 v1, v16

    :goto_9
    const/4 v2, 0x2

    if-ge v1, v2, :cond_12

    if-eqz v1, :cond_10

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    goto :goto_a

    :cond_10
    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    :goto_a
    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7, v14, v2}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v7, v14, v2}, Lcom/kwai/kcmp/core/layout/c;->D(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7, v14, v2}, Lcom/kwai/kcmp/core/layout/c;->E(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v29

    sub-float v6, v6, v29

    invoke-virtual {v7, v14, v2}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v29

    sub-float v6, v6, v29

    move/from16 v51, v3

    const/4 v3, 0x0

    invoke-virtual {v7, v14, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->o(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v29

    sub-float v6, v6, v29

    invoke-virtual {v7, v14, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->v(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v29

    sub-float v6, v6, v29

    invoke-virtual {v7, v14, v2, v6}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v6

    invoke-virtual {v7, v14, v2}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v7, v14, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto :goto_b

    :cond_11
    move/from16 v51, v3

    :goto_b
    add-int/lit8 v2, v1, 0x1

    move/from16 v29, v1

    move v1, v2

    move/from16 v3, v51

    goto :goto_9

    :cond_12
    move/from16 v51, v3

    move-object/from16 v52, v14

    goto :goto_d

    :cond_13
    :goto_c
    move/from16 v51, v3

    move-object/from16 v52, v6

    :goto_d
    move/from16 v53, v29

    move-object/from16 v29, v0

    if-eqz v20, :cond_16

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->x(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v38, v38, 0x1

    invoke-virtual {v14}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v0

    add-float v39, v39, v0

    if-nez v41, :cond_14

    move-object/from16 v41, v14

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5, v14}, Lcom/kwai/kcmp/core/layout/a;->o0(Lcom/kwai/kcmp/core/layout/a;)V

    :cond_15
    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->L(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    move v2, v0

    move/from16 v56, v4

    move-object v5, v14

    move/from16 p4, v15

    move-object/from16 v57, v42

    move/from16 v58, v49

    move/from16 v55, v50

    move/from16 v54, v51

    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_16
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    if-nez v22, :cond_18

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    goto :goto_e

    :cond_17
    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    sub-float v0, p2, v0

    :goto_e
    sub-float/2addr v0, v15

    move v2, v0

    goto :goto_f

    :cond_18
    move/from16 v2, v23

    :goto_f
    if-nez v30, :cond_19

    move-object/from16 v0, p0

    move/from16 v6, v49

    move-object v1, v14

    move/from16 p4, v15

    move/from16 v3, v50

    const/4 v15, 0x0

    move/from16 v55, v3

    move/from16 v54, v51

    move-object/from16 v3, p3

    move/from16 v56, v4

    move-object v4, v10

    move-object/from16 v35, v5

    move-object/from16 v57, v42

    move/from16 v5, p6

    move/from16 v58, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kcmp/core/layout/c;->F(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;)V

    goto :goto_10

    :cond_19
    move/from16 v56, v4

    move-object/from16 v35, v5

    move/from16 p4, v15

    move-object/from16 v57, v42

    move/from16 v58, v49

    move/from16 v55, v50

    move/from16 v54, v51

    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v40, v40, 0x1

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float v2, v0, v1

    goto :goto_11

    :cond_1a
    move v2, v15

    :goto_11
    move-object/from16 v5, v35

    :goto_12
    if-eqz v17, :cond_1b

    if-eqz v20, :cond_1b

    move/from16 v1, v43

    add-float v43, v1, v2

    cmpl-float v0, v43, v24

    move/from16 v3, v34

    move/from16 v4, v48

    if-lez v0, :cond_1c

    if-eq v4, v3, :cond_1c

    add-int/lit8 v40, v40, -0x1

    move-object/from16 v27, v29

    move/from16 v9, v46

    move-object/from16 v29, v52

    move/from16 v28, v53

    const/16 v30, 0x1

    goto/16 :goto_15

    :cond_1b
    move/from16 v3, v34

    move/from16 v1, v43

    move/from16 v4, v48

    :cond_1c
    if-eqz v27, :cond_1e

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->x(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move/from16 v37, v4

    move/from16 v27, v16

    :cond_1e
    if-eqz v28, :cond_21

    invoke-virtual {v7, v14}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v9, v0, :cond_1f

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v9, v0, :cond_20

    :cond_1f
    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move/from16 v44, v4

    move/from16 v28, v16

    :cond_21
    if-eqz v27, :cond_23

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    add-float v0, v0, v45

    invoke-virtual {v7, v14, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-eqz v20, :cond_22

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v0, v6

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v0, v6

    invoke-virtual {v7, v14, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_22
    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v14, v11}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    add-float/2addr v0, v6

    add-float v45, v45, v0

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v7, v14, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v0

    move/from16 v9, v46

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v46

    goto :goto_13

    :cond_23
    move/from16 v9, v46

    :goto_13
    if-eqz v28, :cond_24

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    add-float v0, v0, v25

    add-float v0, v0, v19

    invoke-virtual {v7, v14, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-eqz v21, :cond_24

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v0, v6

    invoke-virtual {v7, v14, v12}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v0, v6

    invoke-virtual {v7, v14, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_24
    add-float v43, v1, v2

    add-int/lit8 v9, v4, 0x1

    move v2, v9

    move/from16 v30, v16

    move-object/from16 v0, v29

    move-object/from16 v6, v52

    move/from16 v29, v53

    goto :goto_14

    :cond_25
    move/from16 v58, v1

    move/from16 v54, v3

    move/from16 v56, v4

    move-object/from16 v35, v5

    move v4, v9

    move/from16 p4, v15

    move/from16 v3, v34

    move-object/from16 v57, v42

    move/from16 v1, v43

    move/from16 v9, v46

    const/4 v15, 0x0

    add-int/lit8 v2, v4, 0x1

    :goto_14
    add-int/lit8 v9, v4, 0x1

    move/from16 v15, p4

    move/from16 v34, v3

    move/from16 v14, v47

    move/from16 v3, v54

    move/from16 v4, v56

    move-object/from16 v42, v57

    move/from16 v1, v58

    goto/16 :goto_8

    :cond_26
    move/from16 v58, v1

    move/from16 v55, v2

    move/from16 v54, v3

    move/from16 v56, v4

    move/from16 v47, v14

    move/from16 p4, v15

    move-object/from16 v57, v42

    move/from16 v1, v43

    move/from16 v9, v46

    const/4 v15, 0x0

    move-object/from16 v27, v0

    move/from16 v28, v29

    move-object/from16 v29, v6

    :goto_15
    if-eqz v20, :cond_27

    sub-float v0, v24, v1

    goto :goto_16

    :cond_27
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v1

    :goto_16
    move v2, v0

    if-eqz v38, :cond_30

    div-float v0, v2, v39

    move-object/from16 v1, v41

    :goto_17
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v7, v1, v11}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v7, v1, v11, v3}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_28

    const/4 v3, 0x1

    goto :goto_18

    :cond_28
    move/from16 v3, v16

    :goto_18
    if-nez v3, :cond_29

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v3

    sub-float v39, v39, v3

    :cond_29
    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->z()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    goto :goto_17

    :cond_2a
    div-float v2, v2, v39

    cmpg-float v0, v2, v15

    if-gez v0, :cond_2b

    move v14, v15

    goto :goto_19

    :cond_2b
    move v14, v2

    :goto_19
    move-object/from16 v6, v41

    :goto_1a
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v0

    mul-float/2addr v0, v14

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v7, v6, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v0

    invoke-virtual {v7, v6, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    :goto_1b
    sub-float v0, v0, p4

    move v2, v0

    goto :goto_1c

    :cond_2c
    if-nez v22, :cond_2d

    invoke-virtual {v7, v8, v13}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    sub-float v0, p2, v0

    goto :goto_1b

    :cond_2d
    move/from16 v2, v23

    :goto_1c
    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v3, p3

    move-object v4, v10

    move/from16 v5, p6

    move-object/from16 v33, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kcmp/core/layout/c;->F(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;)V

    goto :goto_1d

    :cond_2e
    move-object/from16 v33, v6

    :goto_1d
    invoke-virtual/range {v33 .. v33}, Lcom/kwai/kcmp/core/layout/a;->z()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    move-object/from16 v0, v33

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/kwai/kcmp/core/layout/a;->o0(Lcom/kwai/kcmp/core/layout/a;)V

    goto :goto_1a

    :cond_2f
    const/4 v5, 0x0

    move-object/from16 v1, v57

    goto/16 :goto_22

    :cond_30
    const/4 v5, 0x0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-object/from16 v1, v57

    if-eq v1, v0, :cond_39

    sget-object v0, Lcom/kwai/kcmp/core/layout/c$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_38

    const/4 v3, 0x2

    if-eq v0, v3, :cond_37

    const/4 v3, 0x3

    if-eq v0, v3, :cond_35

    const/4 v4, 0x4

    if-eq v0, v4, :cond_33

    const/4 v3, 0x5

    if-eq v0, v3, :cond_31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_31
    add-int v38, v38, v40

    if-nez v38, :cond_32

    goto :goto_1e

    :cond_32
    add-int/lit8 v0, v38, 0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v0, v2

    goto :goto_23

    :cond_33
    add-int v0, v38, v40

    if-nez v0, :cond_34

    goto :goto_1f

    :cond_34
    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1f
    const/4 v0, 0x2

    int-to-float v3, v0

    div-float v0, v2, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v59, v2

    move v2, v0

    move/from16 v0, v59

    goto :goto_23

    :cond_35
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int v38, v38, v40

    const/4 v2, 0x1

    add-int/lit8 v3, v38, -0x1

    if-eqz v3, :cond_36

    int-to-float v2, v3

    div-float/2addr v0, v2

    move v2, v0

    goto :goto_20

    :cond_36
    move v2, v15

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v0, v2

    move v2, v15

    goto :goto_23

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_38
    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v2, v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    move v0, v15

    goto :goto_23

    :cond_39
    :goto_22
    move v0, v15

    move v2, v0

    :goto_23
    add-float v45, v45, v2

    move/from16 v2, v37

    move/from16 v3, v45

    move/from16 v4, v55

    :goto_24
    if-ge v2, v4, :cond_3f

    invoke-virtual {v8, v2}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v14

    if-nez v14, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v7, v6}, Lcom/kwai/kcmp/core/layout/c;->y(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->D(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v14

    if-nez v14, :cond_3b

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v14

    if-eqz v14, :cond_3c

    :cond_3b
    invoke-virtual {v7, v6, v11, v15}, Lcom/kwai/kcmp/core/layout/c;->o(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v14

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v14, v14, v33

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v14, v14, v33

    invoke-virtual {v7, v6, v11, v14}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto :goto_25

    :cond_3c
    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v14

    add-float/2addr v14, v3

    invoke-virtual {v7, v6, v11, v14}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-eqz v20, :cond_3d

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v14

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    sub-float v14, v14, v33

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    sub-float v14, v14, v33

    invoke-virtual {v7, v6, v11, v14}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_3d
    invoke-virtual {v7, v6}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v14

    add-float/2addr v14, v0

    invoke-virtual {v7, v6, v11}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v14, v14, v33

    add-float/2addr v3, v14

    invoke-virtual {v7, v6, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v14

    invoke-virtual {v7, v6, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v14, v14, v33

    invoke-virtual {v7, v6, v12, v14}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v9, v6

    :cond_3e
    :goto_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3f
    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    move/from16 v2, v54

    if-nez v21, :cond_40

    add-float v0, v9, v2

    invoke-virtual {v7, v8, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_40
    move-object/from16 v6, v32

    move/from16 v14, v44

    :goto_26
    if-ge v14, v4, :cond_4b

    invoke-virtual {v8, v14}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v32

    if-nez v32, :cond_41

    goto/16 :goto_29

    :cond_41
    invoke-virtual {v7, v5}, Lcom/kwai/kcmp/core/layout/c;->y(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v32

    if-eqz v32, :cond_43

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->D(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v32

    if-nez v32, :cond_42

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v32

    if-eqz v32, :cond_43

    :cond_42
    invoke-virtual {v7, v5, v12, v15}, Lcom/kwai/kcmp/core/layout/c;->o(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v32

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v32, v32, v33

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v15, v32, v33

    invoke-virtual {v7, v5, v12, v15}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto/16 :goto_29

    :cond_43
    invoke-virtual {v7, v5}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-virtual {v7, v8, v5}, Lcom/kwai/kcmp/core/layout/c;->d(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;)Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v15

    move-object/from16 v57, v1

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v15, v1, :cond_45

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v1

    if-nez v1, :cond_47

    sub-float v1, v0, v2

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v15

    sub-float/2addr v1, v15

    invoke-virtual {v7, v5, v12, v1}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v1

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v5, v12, v1}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-nez v31, :cond_44

    move/from16 v32, v0

    move-object v6, v5

    move-object/from16 v31, v6

    goto :goto_27

    :cond_44
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/kwai/kcmp/core/layout/a;->p0(Lcom/kwai/kcmp/core/layout/a;)V

    move/from16 v32, v0

    move-object v6, v5

    goto :goto_27

    :cond_45
    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v15, v1, :cond_47

    sub-float v1, v0, v2

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v32

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v33

    add-float v32, v32, v33

    sub-float v1, v1, v32

    move/from16 v32, v0

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->CENTER:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v15, v0, :cond_46

    const/4 v0, 0x2

    int-to-float v15, v0

    div-float/2addr v1, v15

    :cond_46
    add-float v1, v19, v1

    goto :goto_28

    :cond_47
    move/from16 v32, v0

    goto :goto_27

    :cond_48
    move/from16 v32, v0

    move-object/from16 v57, v1

    :goto_27
    move/from16 v1, v19

    :goto_28
    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    add-float v0, v0, v25

    add-float/2addr v0, v1

    invoke-virtual {v7, v5, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-eqz v21, :cond_4a

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {v7, v5, v12}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {v7, v5, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto :goto_2a

    :cond_49
    :goto_29
    move/from16 v32, v0

    move-object/from16 v57, v1

    :cond_4a
    :goto_2a
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v32

    move-object/from16 v1, v57

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_4b
    move-object/from16 v57, v1

    add-float v25, v25, v9

    move/from16 v0, v26

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v26

    move/from16 v1, v58

    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p4

    move v3, v2

    move v0, v4

    move v9, v0

    move-object/from16 v32, v6

    move/from16 v14, v47

    move/from16 v4, v56

    move-object/from16 v5, v57

    goto/16 :goto_5

    :cond_4c
    move v2, v3

    move/from16 v56, v4

    move/from16 v47, v14

    move/from16 v0, v26

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-le v1, v5, :cond_5b

    if-eqz v21, :cond_5b

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v5

    sub-float/2addr v5, v2

    sub-float v6, v5, v25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->c()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v9

    sget-object v13, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_END:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v9, v13, :cond_4e

    :goto_2b
    add-float v19, v19, v6

    :cond_4d
    const/4 v5, 0x0

    goto :goto_2c

    :cond_4e
    sget-object v13, Lcom/kwai/kcmp/core/layout/FlexAlign;->CENTER:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v9, v13, :cond_4f

    const/4 v13, 0x2

    int-to-float v5, v13

    div-float/2addr v6, v5

    goto :goto_2b

    :cond_4f
    sget-object v13, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v9, v13, :cond_4d

    cmpl-float v5, v5, v25

    if-lez v5, :cond_4d

    int-to-float v5, v1

    div-float v5, v6, v5

    :goto_2c
    move/from16 v6, v16

    move v9, v6

    :goto_2d
    if-ge v6, v1, :cond_5b

    move v14, v9

    move/from16 v15, v47

    const/4 v13, 0x0

    :goto_2e
    if-ge v14, v15, :cond_53

    invoke-virtual {v8, v14}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v17

    if-eqz v17, :cond_52

    invoke-virtual {v7, v4}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v17

    if-nez v17, :cond_50

    goto :goto_2f

    :cond_50
    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->v()I

    move-result v3

    if-eq v3, v6, :cond_51

    goto :goto_30

    :cond_51
    invoke-virtual {v7, v4, v12}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v7, v4, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-virtual {v7, v4, v12}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v13, v3

    :cond_52
    :goto_2f
    add-int/lit8 v3, v14, 0x1

    move/from16 v28, v14

    const/4 v4, 0x4

    move v14, v3

    const/4 v3, 0x3

    goto :goto_2e

    :cond_53
    move/from16 v14, v28

    :goto_30
    add-float/2addr v13, v5

    move/from16 v28, v14

    :goto_31
    if-ge v9, v14, :cond_5a

    invoke-virtual {v8, v9}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-virtual {v7, v3}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_33

    :cond_54
    invoke-virtual {v7, v8, v3}, Lcom/kwai/kcmp/core/layout/c;->d(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;)Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v4

    sget-object v17, Lcom/kwai/kcmp/core/layout/c$a;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v17, v4

    move/from16 v49, v1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_58

    const/4 v1, 0x2

    if-eq v4, v1, :cond_57

    const/4 v1, 0x3

    if-eq v4, v1, :cond_56

    const/4 v1, 0x4

    if-eq v4, v1, :cond_55

    goto :goto_32

    :cond_55
    invoke-virtual {v7, v3, v12}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float v4, v19, v4

    invoke-virtual {v7, v3, v12, v4}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :goto_32
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_56
    const/4 v1, 0x4

    invoke-virtual {v7, v3, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float v4, v13, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    add-float v4, v19, v4

    invoke-virtual {v7, v3, v12, v4}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_57
    const/4 v1, 0x4

    add-float v4, v19, v13

    invoke-virtual {v7, v3, v12}, Lcom/kwai/kcmp/core/layout/c;->r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v17

    sub-float v4, v4, v17

    invoke-virtual {v7, v3, v12}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v17

    sub-float v4, v4, v17

    invoke-virtual {v7, v3, v12, v4}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_58
    const/4 v1, 0x4

    invoke-virtual {v7, v3, v12}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float v4, v19, v4

    invoke-virtual {v7, v3, v12, v4}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_59
    :goto_33
    move/from16 v49, v1

    const/4 v1, 0x4

    :goto_34
    add-int/lit8 v3, v9, 0x1

    move/from16 v28, v9

    move/from16 v1, v49

    move v9, v3

    goto :goto_31

    :cond_5a
    move/from16 v49, v1

    const/4 v1, 0x4

    add-float v19, v19, v13

    add-int/lit8 v6, v6, 0x1

    move v4, v1

    move v9, v14

    move/from16 v47, v15

    move/from16 v1, v49

    const/4 v3, 0x3

    goto/16 :goto_2d

    :cond_5b
    move/from16 v15, v47

    if-nez v20, :cond_5f

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->t(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float v26, v0, v1

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->l(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    add-float v0, v26, v0

    invoke-virtual {v7, v8, v11, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v1

    move/from16 v3, v56

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v8, v11, v1}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_35

    :cond_5c
    move/from16 v0, v16

    :goto_35
    if-nez v0, :cond_5d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    if-eq v0, v1, :cond_5d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v7, v8, v11, v3}, Lcom/kwai/kcmp/core/layout/c;->a(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_5d
    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq v11, v0, :cond_5e

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v11, v0, :cond_5f

    :cond_5e
    const/4 v3, 0x1

    goto :goto_36

    :cond_5f
    move/from16 v3, v16

    :goto_36
    if-nez v21, :cond_61

    add-float v0, v25, v2

    invoke-virtual {v7, v8, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v8, v12, v0}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq v12, v0, :cond_60

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v12, v0, :cond_61

    :cond_60
    const/4 v9, 0x1

    goto :goto_37

    :cond_61
    move/from16 v9, v16

    :goto_37
    if-nez v3, :cond_62

    if-eqz v9, :cond_66

    :cond_62
    move/from16 v0, v16

    :goto_38
    if-ge v0, v15, :cond_66

    invoke-virtual {v8, v0}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_39

    :cond_63
    if-eqz v3, :cond_64

    invoke-virtual {v7, v8, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v2

    invoke-virtual {v7, v1, v11}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v7, v1, v11}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v7, v1, v11, v2}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_64
    if-eqz v9, :cond_65

    invoke-virtual {v7, v8, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v2

    invoke-virtual {v7, v1, v12}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v7, v1, v12}, Lcom/kwai/kcmp/core/layout/c;->h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v7, v1, v12, v2}, Lcom/kwai/kcmp/core/layout/c;->W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_65
    :goto_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_66
    :goto_3a
    move-object/from16 v6, v27

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->R()Z

    move-result v0

    if-eqz v0, :cond_6b

    move/from16 v0, v16

    move v1, v0

    const/4 v9, 0x2

    :goto_3b
    if-ge v0, v9, :cond_6a

    if-eqz v0, :cond_67

    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    goto :goto_3c

    :cond_67
    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    :goto_3c
    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->n(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->l(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v5

    add-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v6, v2, v4}, Lcom/kwai/kcmp/core/layout/c;->o(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v7, v6, v2, v4}, Lcom/kwai/kcmp/core/layout/c;->v(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v7, v6, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v3

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    invoke-virtual {v7, v6, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    if-nez v1, :cond_68

    invoke-virtual {v7, v6, v4, v3, v2}, Lcom/kwai/kcmp/core/layout/c;->c(Lcom/kwai/kcmp/core/layout/a;FFLcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v1

    :cond_68
    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->n(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v7, v8, v2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-virtual {v7, v6, v2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v11, 0x0

    invoke-virtual {v7, v6, v2, v11}, Lcom/kwai/kcmp/core/layout/c;->v(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v7, v6, v2, v3}, Lcom/kwai/kcmp/core/layout/c;->U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    goto :goto_3d

    :cond_69
    const/4 v11, 0x0

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3b

    :cond_6a
    const/4 v11, 0x0

    if-eqz p6, :cond_6c

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v0

    if-lez v0, :cond_6c

    if-eqz v1, :cond_6c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move-object/from16 v3, p3

    move-object v4, v10

    const/4 v12, 0x0

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/core/layout/c;->O(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;Ljg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;Ljava/util/Set;)V

    goto :goto_3e

    :cond_6b
    const/4 v9, 0x2

    const/4 v11, 0x0

    :cond_6c
    const/4 v12, 0x0

    :goto_3e
    invoke-virtual {v6}, Lcom/kwai/kcmp/core/layout/a;->y()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v27

    invoke-virtual {v6, v12}, Lcom/kwai/kcmp/core/layout/a;->n0(Lcom/kwai/kcmp/core/layout/a;)V

    goto/16 :goto_3a

    :cond_6d
    return-void
.end method

.method public final I(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->d:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final J(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final K(Lcom/kwai/kcmp/core/layout/a;F)Z
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->l()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const v5, 0x3727c5ac    # 1.0E-5f

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->m()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->s()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->n()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_5

    move p1, v1

    goto :goto_5

    :cond_5
    :goto_4
    move p1, v2

    :goto_5
    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    return v1
.end method

.method public final L(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->s(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->t(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->l(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final N(Lcom/kwai/kcmp/core/layout/a;FFLcom/kwai/kcmp/core/layout/FlexDirection;Ljg7;)Z
    .locals 2

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v0

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result p2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p4

    sub-float/2addr p2, p4

    :goto_0
    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result p4

    cmpg-float p4, p4, p2

    if-gez p4, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result p2

    :cond_4
    const/4 p4, 0x0

    cmpg-float v0, p2, p4

    if-gez v0, :cond_5

    sget-object p2, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    const-string v0, "LayoutImpl"

    const-string v1, "layout width < 0"

    invoke-virtual {p2, v0, v1}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p2, p4

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljg7;->a()Lpzd;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_6
    new-instance p4, Lpzd;

    invoke-direct {p4}, Lpzd;-><init>()V

    :cond_7
    invoke-virtual {p1, p4, p2}, Lcom/kwai/kcmp/core/layout/a;->U(Lpzd;F)Lpzd;

    move-result-object p2

    invoke-virtual {p2}, Lpzd;->b()F

    move-result p4

    add-float/2addr p4, p3

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->X(Lcom/kwai/kcmp/core/layout/a;F)V

    invoke-virtual {p2}, Lpzd;->a()F

    move-result p2

    sget-object p3, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {p0, p1, p3}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p3

    add-float/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->T(Lcom/kwai/kcmp/core/layout/a;F)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final O(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;Ljg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/layout/a;",
            "Lcom/kwai/kcmp/core/layout/a;",
            "Ljg7;",
            "Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;",
            "Ljava/util/Set<",
            "Lcom/kwai/kcmp/core/layout/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lcom/kwai/kcmp/core/layout/c;->P(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v2

    invoke-virtual {p0, v2, p4}, Lcom/kwai/kcmp/core/layout/c;->e(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v2

    invoke-virtual {p0, p2, v0}, Lcom/kwai/kcmp/core/layout/c;->g(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    invoke-virtual {p0, p2, v2}, Lcom/kwai/kcmp/core/layout/c;->g(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0, p2, v0}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-virtual {p0, p2, v0}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-virtual {p0, p2, v0, v3}, Lcom/kwai/kcmp/core/layout/c;->U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, v2}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p0, p2, v2}, Lcom/kwai/kcmp/core/layout/c;->j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p0, p2, v2, v5}, Lcom/kwai/kcmp/core/layout/c;->U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->s()F

    move-result v2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kcmp/core/layout/c;->F(Lcom/kwai/kcmp/core/layout/a;FLjg7;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;ZLjava/util/Set;)V

    return-void
.end method

.method public final P(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->RTL:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    if-ne p2, v0, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/layout/c$a;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final Q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->F()Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->INHERIT:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->LTR:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    :cond_0
    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method public final R(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->A(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->I()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcmp/core/layout/c;->b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->M(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcmp/core/layout/c;->S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    return-void
.end method

.method public final S(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->o()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aput p3, p1, p2

    return-void
.end method

.method public final T(Lcom/kwai/kcmp/core/layout/a;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/layout/a;->i0(F)V

    return-void
.end method

.method public final U(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aput p3, p1, p2

    return-void
.end method

.method public final V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->g:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aput p3, p1, p2

    return-void
.end method

.method public final W(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aput p3, p1, p2

    return-void
.end method

.method public final X(Lcom/kwai/kcmp/core/layout/a;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/layout/a;->j0(F)V

    return-void
.end method

.method public final Y(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->e:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final Z(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v6, p2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v7

    invoke-virtual {p0, v6, p2}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v6

    add-float/2addr v7, v6

    add-float/2addr v5, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sub-float/2addr v0, v5

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v4

    sget-object v5, Lcom/kwai/kcmp/core/layout/c$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_6

    const/4 v7, 0x3

    if-eq v4, v7, :cond_4

    const/4 v7, 0x4

    if-eq v4, v7, :cond_3

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2

    :goto_2
    move v0, v3

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v3

    add-int/2addr v3, v6

    int-to-float v3, v3

    div-float v3, v0, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v0, v3

    int-to-float v0, v5

    div-float v0, v3, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v4

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v0, v4

    goto :goto_4

    :cond_5
    int-to-float v4, v5

    div-float/2addr v0, v4

    :cond_6
    :goto_3
    move v8, v3

    move v3, v0

    move v0, v8

    :goto_4
    add-float/2addr p3, v3

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v3, p2}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float/2addr v4, p3

    invoke-virtual {p0, v3, p2, v4}, Lcom/kwai/kcmp/core/layout/c;->V(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)V

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/core/layout/c;->z(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v3, p2}, Lcom/kwai/kcmp/core/layout/c;->f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {p0, v3, p2}, Lcom/kwai/kcmp/core/layout/c;->p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr p3, v4

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final b(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F
    .locals 7

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/high16 v1, -0x400000

    if-eq p2, v0, :cond_3

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->J()F

    move-result p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->I()F

    move-result p1

    :goto_2
    move v6, v1

    move v1, p1

    move p1, v6

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const-wide/16 v2, 0x0

    if-nez p2, :cond_4

    float-to-double v4, v1

    cmpl-double p2, v4, v2

    if-ltz p2, :cond_4

    cmpl-float p2, p3, v1

    if-lez p2, :cond_4

    move p3, v1

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_5

    float-to-double v0, p1

    cmpl-double p2, v0, v2

    if-ltz p2, :cond_5

    cmpl-float p2, p1, p3

    if-lez p2, :cond_5

    goto :goto_4

    :cond_5
    move p1, p3

    :goto_4
    return p1
.end method

.method public final c(Lcom/kwai/kcmp/core/layout/a;FFLcom/kwai/kcmp/core/layout/FlexDirection;)Z
    .locals 2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object p2

    if-ne p4, p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object p2

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    if-eq p2, v0, :cond_4

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result p1

    if-nez p1, :cond_4

    return p3

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object p2

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object p2

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne p2, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/layout/c;->w(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/core/layout/c;->C(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)Z

    move-result p1

    if-nez p1, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public final d(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/a;)Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexAlign;->AUTO:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p1, v1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->P(Lcom/kwai/kcmp/core/layout/FlexDirection;Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;)Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final f(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->o()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aget p1, p1, p2

    return p1
.end method

.method public final g(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method public final h(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->g:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aget p1, p1, p2

    return p1
.end method

.method public final i(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->r()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method public final j(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->N()[F

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->N()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    neg-float p1, p1

    :goto_0
    return p1
.end method

.method public final k(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->I(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->J(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->D(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final l(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Y(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Z(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->D(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final m(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->E()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    aget p1, p1, p2

    return p1
.end method

.method public final n(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->N()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->c:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method public final o(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->n(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    return p3
.end method

.method public final p(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final q(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->I(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->J(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->H(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final r(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Y(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Z(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->H(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final s(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->I(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->J(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->M(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final t(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Y(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/layout/c;->Z(Lcom/kwai/kcmp/core/layout/FlexDirection;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->M(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p1

    return p1
.end method

.method public final u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->N()[F

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->f:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method public final v(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;F)F
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/layout/c;->u(Lcom/kwai/kcmp/core/layout/a;Lcom/kwai/kcmp/core/layout/FlexDirection;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    return p3
.end method

.method public final w(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->g()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/layout/a;->f(I)Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v4

    sget-object v5, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v3

    sget-object v4, Lcom/kwai/kcmp/core/layout/FlexAlign;->AUTO:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v3, v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final x(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final y(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexPositionType;->ABSOLUTE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final z(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
