.class public final Lyob;
.super Ljava/lang/Object;

# interfaces
.implements Ltp8;


# static fields
.field public static final a:Lyob;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyob;

    invoke-direct {v0}, Lyob;-><init>()V

    sput-object v0, Lyob;->a:Lyob;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkab;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-static {p2}, Lcpb;->o(Lkab;)Lcom/kwai/kop/pecan/model/KskAsset;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->k(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->l(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lkab;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lkab;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lkab;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/Utils;->ensureNotOnMainThread()V

    invoke-virtual {p0, p1, p2}, Lyob;->c(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyob;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i(Lnab;)V
    .locals 1
    .param p1    # Lnab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-static {p1}, Lcpb;->k(Lnab;)Lzob;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kop/pecan/KskManager;->s(Lzob;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 1

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->v()Z

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lgbb;Lhbb;)Lio/reactivex/Single;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgbb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhbb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgbb;",
            "Lhbb;",
            ")",
            "Lio/reactivex/Single<",
            "Lkab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {p3}, Lgbb;->b()I

    move-result v4

    invoke-virtual {p3}, Lgbb;->a()Lcom/kwai/kop/model/KopLoadMode;

    move-result-object v0

    invoke-static {v0}, Lcpb;->m(Lcom/kwai/kop/model/KopLoadMode;)Lcom/kwai/kop/pecan/KskLoadMode;

    move-result-object v5

    invoke-virtual {p3}, Lgbb;->c()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lcpb;->q(Ljava/lang/Boolean;)I

    move-result v6

    if-eqz p4, :cond_0

    invoke-static {p4}, Lcpb;->l(Lhbb;)Lepb;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v7, p3

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kop/pecan/KskManager;->w(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/KskLoadMode;ILepb;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lyob$a;->a:Lyob$a;

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "KskManager.loadAsset(\n  \u2026       it.toKop()\n      }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Lsbb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kop/pecan/KskManager;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lyob$b;->a:Lyob$b;

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "KskManager.loadSubAsset(\u2026       it.toKop()\n      }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public n(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kop/model/KopPreloadSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcpb;->g(Lcom/kwai/kop/model/KopPreloadSource;)I

    move-result p3

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kop/pecan/KskManager;->y(Ljava/lang/String;ZI)V

    return-void
.end method
