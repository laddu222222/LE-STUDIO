.class public final Lcom/kwai/kcmp/compose/foundation/layout/s;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/foundation/layout/SizeKt\n+ 2 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt\n*L\n1#1,1112:1\n135#2:1113\n135#2:1114\n135#2:1115\n135#2:1116\n135#2:1117\n135#2:1118\n135#2:1119\n135#2:1120\n135#2:1121\n135#2:1122\n135#2:1123\n135#2:1124\n135#2:1125\n135#2:1126\n*S KotlinDebug\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/foundation/layout/SizeKt\n*L\n61#1:1113\n85#1:1114\n111#1:1115\n138#1:1116\n176#1:1117\n199#1:1118\n226#1:1119\n257#1:1120\n285#1:1121\n315#1:1122\n342#1:1123\n381#1:1124\n405#1:1125\n434#1:1126\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/foundation/layout/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/kcmp/compose/foundation/layout/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/kcmp/compose/foundation/layout/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/kcmp/compose/foundation/layout/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/kwai/kcmp/compose/foundation/layout/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/i;->d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->c(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object v2

    sput-object v2, Lcom/kwai/kcmp/compose/foundation/layout/s;->a:Lcom/kwai/kcmp/compose/foundation/layout/i;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->a(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object v2

    sput-object v2, Lcom/kwai/kcmp/compose/foundation/layout/s;->b:Lcom/kwai/kcmp/compose/foundation/layout/i;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->b(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/s;->c:Lcom/kwai/kcmp/compose/foundation/layout/i;

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/v;->f:Lcom/kwai/kcmp/compose/foundation/layout/v$a;

    sget-object v1, Lln0;->a:Lln0$a;

    invoke-virtual {v1}, Lln0$a;->f()Lln0$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->h(Lln0$b;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    move-result-object v2

    sput-object v2, Lcom/kwai/kcmp/compose/foundation/layout/s;->d:Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {v1}, Lln0$a;->i()Lln0$b;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->h(Lln0$b;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    move-result-object v2

    sput-object v2, Lcom/kwai/kcmp/compose/foundation/layout/s;->e:Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {v1}, Lln0$a;->h()Lln0$c;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->d(Lln0$c;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {v1}, Lln0$a;->j()Lln0$c;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->d(Lln0$c;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {v1}, Lln0$a;->d()Lln0;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->f(Lln0;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {v1}, Lln0$a;->m()Lln0;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->f(Lln0;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    return-void
.end method

.method public static final a(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/s;->b:Lcom/kwai/kcmp/compose/foundation/layout/i;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/i;->d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->a(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object p1

    :goto_1
    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/h;FILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s;->a(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/s;->c:Lcom/kwai/kcmp/compose/foundation/layout/i;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/i;->d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->b(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object p1

    :goto_1
    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/h;FILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s;->c(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/s;->a:Lcom/kwai/kcmp/compose/foundation/layout/i;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/i;->d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;->c(F)Lcom/kwai/kcmp/compose/foundation/layout/i;

    move-result-object p1

    :goto_1
    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/ui/h;FILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s;->e(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$height"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/r;

    invoke-static {}, Lqt9;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/layout/s$a;

    invoke-direct {v1, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s$a;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    move-object v7, v1

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move v3, p1

    move v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/h;FF)Lcom/kwai/kcmp/compose/ui/h;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$size"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqt9;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/s$b;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/s$b;-><init>(FF)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v7, v0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/r;

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$size"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqt9;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/s$c;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s$c;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v7, v0

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/r;

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$width"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/r;

    invoke-static {}, Lqt9;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/layout/s$d;

    invoke-direct {v1, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s$d;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    move-object v7, v1

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move v2, p1

    move v4, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/h;Lln0$b;Z)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lln0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lln0;->a:Lln0$a;

    invoke-virtual {v0}, Lln0$a;->f()Lln0$b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/s;->d:Lcom/kwai/kcmp/compose/foundation/layout/v;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lln0$a;->i()Lln0$b;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/s;->e:Lcom/kwai/kcmp/compose/foundation/layout/v;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/v;->f:Lcom/kwai/kcmp/compose/foundation/layout/v$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->h(Lln0$b;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/kcmp/compose/ui/h;Lln0$b;ZILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lln0;->a:Lln0$a;

    invoke-virtual {p1}, Lln0$a;->f()Lln0$b;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/s;->k(Lcom/kwai/kcmp/compose/ui/h;Lln0$b;Z)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
