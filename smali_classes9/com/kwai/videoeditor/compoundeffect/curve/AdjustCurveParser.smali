.class public final Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustCurveParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustCurveParser.kt\ncom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "1x1"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "AdjustCurveParser"

    const-string v1, "parse curve failure"

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/models/project/curveTemplate/b;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;->c()Lcom/kwai/videoeditor/models/project/curveTemplate/CurveTemplateConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/videoeditor/CurveProperty;->RGB:Lcom/kwai/videoeditor/CurveProperty;

    sget-object v2, Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;->RGB:Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;->d(Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    sget-object v1, Lcom/kwai/videoeditor/CurveProperty;->RED:Lcom/kwai/videoeditor/CurveProperty;

    sget-object v2, Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;->RED:Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;->d(Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    sget-object v1, Lcom/kwai/videoeditor/CurveProperty;->GREEN:Lcom/kwai/videoeditor/CurveProperty;

    sget-object v2, Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;->GREEN:Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;->d(Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    sget-object v1, Lcom/kwai/videoeditor/CurveProperty;->BLUE:Lcom/kwai/videoeditor/CurveProperty;

    sget-object v2, Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;->BLUE:Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/curveTemplate/b;->d(Lcom/kwai/videoeditor/models/project/curveTemplate/CurvePointType;)Ljava/util/List;

    move-result-object p2

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "config == null"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
