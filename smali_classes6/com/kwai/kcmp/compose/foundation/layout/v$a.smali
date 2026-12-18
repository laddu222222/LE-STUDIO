.class public final Lcom/kwai/kcmp/compose/foundation/layout/v$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/layout/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->e(Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lln0;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->g(Lln0;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lln0$b;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->i(Lln0$b;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lln0$c;->a(II)I

    move-result p0

    invoke-static {p2, p0}, Lvu9;->a(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lln0;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 7

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/g$a;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v4

    move-object v1, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lln0;->a(JJLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lln0$b;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 2

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lln0$b;->a(IILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I

    move-result p0

    invoke-static {p0, v0}, Lvu9;->a(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lln0$c;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;
    .locals 7
    .param p1    # Lln0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/v;

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Vertical:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    new-instance v4, Lxlq;

    invoke-direct {v4, p1}, Lxlq;-><init>(Lln0$c;)V

    const-string v6, "wrapContentHeight"

    move-object v1, v0

    move v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/v;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lln0;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;
    .locals 7
    .param p1    # Lln0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/v;

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Both:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    new-instance v4, Lylq;

    invoke-direct {v4, p1}, Lylq;-><init>(Lln0;)V

    const-string v6, "wrapContentSize"

    move-object v1, v0

    move v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/v;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lln0$b;Z)Lcom/kwai/kcmp/compose/foundation/layout/v;
    .locals 7
    .param p1    # Lln0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/v;

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Horizontal:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    new-instance v4, Lwlq;

    invoke-direct {v4, p1}, Lwlq;-><init>(Lln0$b;)V

    const-string v6, "wrapContentWidth"

    move-object v1, v0

    move v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/v;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
