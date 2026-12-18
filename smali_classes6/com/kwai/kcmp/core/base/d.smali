.class public Lcom/kwai/kcmp/core/base/d;
.super Lcom/kwai/kcmp/core/base/i;

# interfaces
.implements Lyc9;
.implements Lm19;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAttr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Attr.kt\ncom/kwai/kcmp/core/base/Attr\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,836:1\n36#2:837\n216#3,2:838\n10#4,4:840\n6#4,11:844\n10#4,4:855\n6#4,11:859\n10#4,4:870\n6#4,11:874\n10#4,4:885\n6#4,11:889\n10#4,4:900\n6#4,11:904\n10#4,4:915\n6#4,11:919\n10#4,4:930\n6#4,11:934\n10#4,4:945\n6#4,11:949\n10#4,4:960\n6#4,11:964\n10#4,4:975\n6#4,11:979\n10#4:990\n10#4:991\n10#4:992\n10#4:993\n10#4,4:994\n6#4,11:998\n10#4,4:1009\n6#4,11:1013\n10#4,4:1024\n6#4,11:1028\n10#4,4:1039\n6#4,11:1043\n*S KotlinDebug\n*F\n+ 1 Attr.kt\ncom/kwai/kcmp/core/base/Attr\n*L\n85#1:837\n85#1:838,2\n118#1:840,4\n118#1:844,11\n119#1:855,4\n119#1:859,11\n137#1:870,4\n137#1:874,11\n138#1:885,4\n138#1:889,11\n156#1:900,4\n156#1:904,11\n157#1:915,4\n157#1:919,11\n506#1:930,4\n506#1:934,11\n507#1:945,4\n507#1:949,11\n508#1:960,4\n508#1:964,11\n509#1:975,4\n509#1:979,11\n500#1:990\n501#1:991\n502#1:992\n503#1:993\n544#1:994,4\n544#1:998,11\n547#1:1009,4\n547#1:1013,11\n550#1:1024,4\n550#1:1028,11\n553#1:1039,4\n553#1:1043,11\n*E\n"
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/kcmp/core/layout/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lqt0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/layout/b;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/i;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/d;->h:Z

    return-void
.end method

.method public static final P0(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 13

    const-string v0, "it"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/m;->d()F

    move-result v0

    sget-object v2, Lo24;->a:Lo24;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/m;->b()F

    move-result v3

    invoke-virtual {v2, v3}, Lo24;->b(F)F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v4

    invoke-virtual {v2, v4}, Lo24;->b(F)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    add-float v7, v0, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/m;->e()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/m;->c()F

    move-result v3

    invoke-virtual {v2, v3}, Lo24;->b(F)F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v1

    invoke-virtual {v2, v1}, Lo24;->b(F)F

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v1

    add-float v8, v0, v3

    new-instance v0, Lcom/kwai/kcmp/core/base/m;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/kcmp/core/base/m;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "transform"

    move-object v2, p1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic b0(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/core/base/d;->P0(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/kwai/kcmp/core/base/d;FFFFILjava/lang/Object;)Lcom/kwai/kcmp/core/base/d;
    .locals 1

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    const/high16 v0, -0x400000

    if-eqz p6, :cond_0

    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p4, v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/base/d;->c0(FFFF)Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: absolutePosition"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;)Lyc9;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kcmp/core/base/d;->O0(Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;)Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    return-object p1
.end method

.method public A0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "opacity"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final B0(Z)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lfv1;->a(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "overflow"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final C0()Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexPositionType;->ABSOLUTE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/d;->E0(Lcom/kwai/kcmp/core/layout/FlexPositionType;)Lcom/kwai/kcmp/core/base/d;

    return-object p0
.end method

.method public final D0()Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/d;->E0(Lcom/kwai/kcmp/core/layout/FlexPositionType;)Lcom/kwai/kcmp/core/base/d;

    return-object p0
.end method

.method public E0(Lcom/kwai/kcmp/core/layout/FlexPositionType;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "positionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->r0(Lcom/kwai/kcmp/core/layout/FlexPositionType;)V

    :cond_0
    return-object p0
.end method

.method public final F0(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "preventTouch"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public bridge synthetic H(FFFF)Lm19;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/base/d;->y0(FFFF)Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    return-object p1
.end method

.method public H0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_RIGHT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/layout/a;->u0(Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;F)V

    :cond_0
    return-object p0
.end method

.method public final I0(Lcom/kwai/kcmp/core/layout/a;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    return-void
.end method

.method public final J0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/d;->g:Z

    return-void
.end method

.method public final K0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/layout/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b$a;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    :cond_2
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final L0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/d;->h:Z

    return-void
.end method

.method public final M0(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "superTouch"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public N0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_TOP:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/layout/a;->u0(Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;F)V

    :cond_0
    return-object p0
.end method

.method public O0(Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;)Lcom/kwai/kcmp/core/base/d;
    .locals 11
    .param p1    # Lcom/kwai/kcmp/core/base/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/core/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/core/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgwk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    move-object/from16 v6, p5

    const-string v0, "rotate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skew"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/base/m;->b()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const-string v10, "transform"

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/base/m;->c()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v10}, Lcom/kwai/kcmp/core/base/d;->G0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v8, Lp81;

    move-object v0, v8

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lp81;-><init>(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;)V

    invoke-virtual {p0, v10, v8}, Lcom/kwai/kcmp/core/base/d;->K0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    return-object v7
.end method

.method public Q0(Z)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lfv1;->a(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "visibility"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public R0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->w0(F)V

    :cond_0
    return-object p0
.end method

.method public Z()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/i;->Z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->d()Lhu0;

    return-void
.end method

.method public c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 2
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

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c0(FFFF)Lcom/kwai/kcmp/core/base/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->C0()Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    const/high16 v2, -0x400000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, v2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/d;->N0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    sub-float p1, v2, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    move p1, v3

    goto :goto_5

    :cond_6
    move p1, v4

    :goto_5
    if-nez p1, :cond_7

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/base/d;->w0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    sub-float p1, v2, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_a

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_7
    move p1, v3

    goto :goto_8

    :cond_a
    move p1, v4

    :goto_8
    if-nez p1, :cond_b

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/core/base/d;->m0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_b
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_9

    :cond_c
    sub-float/2addr v2, p4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_e

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    move v3, v4

    :goto_a
    if-nez v3, :cond_f

    invoke-virtual {p0, p4}, Lcom/kwai/kcmp/core/base/d;->H0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_f
    return-object p0
.end method

.method public final e0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/kwai/kcmp/core/base/d;->c0(FFFF)Lcom/kwai/kcmp/core/base/d;

    return-void
.end method

.method public f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Ljh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljh3;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "backgroundColor"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs g0(Lcom/kwai/kcmp/core/base/Direction;[Lri3;)Lcom/kwai/kcmp/core/base/d;
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/base/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lri3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorStops"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linear-gradient("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "backgroundImage"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    sget-object v1, Ldtg;->a:Ldtg;

    invoke-virtual {v1}, Ldtg;->h()Ls1j;

    move-result-object v1

    invoke-virtual {v1}, Ls1j;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kcmp/core/base/d;->j:Z

    invoke-virtual {v0}, Lqt0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "animation"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->d()Lhu0;

    return-void
.end method

.method public i0(Lsc2;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lsc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "border"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsc2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lad2;

    invoke-direct {v0, p1, p1, p1, p1}, Lad2;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/d;->l0(Lad2;)Lcom/kwai/kcmp/core/base/d;

    return-object p0
.end method

.method public final k0(FFFF)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lad2;

    invoke-direct {v0, p1, p2, p3, p4}, Lad2;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/d;->l0(Lad2;)Lcom/kwai/kcmp/core/base/d;

    return-object p0
.end method

.method public l0(Lad2;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lad2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "borderRadius"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lad2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public m0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_BOTTOM:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/layout/a;->u0(Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;F)V

    :cond_0
    return-object p0
.end method

.method public n0(Lbe2;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lbe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boxShadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbe2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o0(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "consumeDown"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "debugName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/d;->j:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/d;->j:Z

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->s()V

    :cond_1
    const-string v0, "animation"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->d()Lhu0;

    :cond_2
    return-void
.end method

.method public final r0()Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    return-object v0
.end method

.method public final s0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/d;->g:Z

    return v0
.end method

.method public t0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->t0(F)V

    :cond_0
    return-object p0
.end method

.method public final u0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/d;->h:Z

    return v0
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/d;->g:Z

    return-void
.end method

.method public w0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;->POSITION_LEFT:Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/layout/a;->u0(Lcom/kwai/kcmp/core/layout/FlexLayout$PositionType;F)V

    :cond_0
    return-object p0
.end method

.method public final x0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/kwai/kcmp/core/base/d;->y0(FFFF)Lcom/kwai/kcmp/core/base/d;

    return-object p0
.end method

.method public y0(FFFF)Lcom/kwai/kcmp/core/base/d;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    const/high16 v2, -0x400000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, v2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz v0, :cond_3

    sget-object v5, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v0, v5, p1}, Lcom/kwai/kcmp/core/layout/a;->l0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    sub-float p1, v2, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    move p1, v3

    goto :goto_5

    :cond_6
    move p1, v4

    :goto_5
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/layout/a;->l0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :cond_7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    sub-float p1, v2, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_a

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_7
    move p1, v3

    goto :goto_8

    :cond_a
    move p1, v4

    :goto_8
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz p1, :cond_b

    sget-object p2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/kcmp/core/layout/a;->l0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :cond_b
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_9

    :cond_c
    sub-float/2addr v2, p4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_e

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    move v3, v4

    :goto_a
    if-nez v3, :cond_f

    iget-object p1, p0, Lcom/kwai/kcmp/core/base/d;->f:Lcom/kwai/kcmp/core/layout/a;

    if-eqz p1, :cond_f

    sget-object p2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kcmp/core/layout/a;->l0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :cond_f
    return-object p0
.end method

.method public final z0(F)Lcom/kwai/kcmp/core/base/d;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lm19$a;->a(Lm19;FFFFILjava/lang/Object;)Lm19;

    return-object p0
.end method
