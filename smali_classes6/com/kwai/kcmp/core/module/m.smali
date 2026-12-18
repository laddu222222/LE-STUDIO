.class public final Lcom/kwai/kcmp/core/module/m;
.super Lcom/kwai/kcmp/core/module/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/module/m$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/module/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/module/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/i;-><init>()V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/module/m;->n(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/module/l;->i:Lcom/kwai/kcmp/core/module/l$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/module/l$a;->a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRPerformanceModule"

    return-object v0
.end method

.method public final m(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/module/l;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ln3h;

    invoke-direct {v5, p1}, Ln3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const-string v3, "getPerformanceData"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kcmp/core/module/i;->i(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/kwai/kcmp/core/module/i$b;

    return-void
.end method

.method public final o(Lfrg;)V
    .locals 9
    .param p1    # Lfrg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfrg;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "onPageCreateFinish"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/kcmp/core/module/i;->j(Lcom/kwai/kcmp/core/module/i;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/kwai/kcmp/core/module/i$b;

    return-void
.end method
