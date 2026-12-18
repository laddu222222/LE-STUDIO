.class public final Lgk8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfkj;

.field public static final b:Lgk8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgk8;

    invoke-direct {v0}, Lgk8;-><init>()V

    sput-object v0, Lgk8;->b:Lgk8;

    sget-object v0, Lgkj;->c:Lgkj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lgkj;->b(Lgkj;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/m;

    move-result-object v0

    const-class v1, Lfkj;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RetrofitClient.get().cre\u2026(RetrofitApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkj;

    sput-object v0, Lgk8;->a:Lfkj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Lgk8;Lzlc/season/rxdownload3/core/RealMission;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Maybe;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgk8;->b(Lzlc/season/rxdownload3/core/RealMission;Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzlc/season/rxdownload3/core/RealMission;)Lio/reactivex/Maybe;
    .locals 3
    .param p1    # Lzlc/season/rxdownload3/core/RealMission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzlc/season/rxdownload3/core/RealMission;",
            ")",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->q()Z

    move-result v0

    const-string v1, "bytes=0-"

    if-eqz v0, :cond_0

    sget-object v0, Lgk8;->a:Lfkj;

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->A()Ljee;

    move-result-object v2

    invoke-virtual {v2}, Ljee;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lfkj;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lgk8;->a:Lfkj;

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->A()Ljee;

    move-result-object v2

    invoke-virtual {v2}, Ljee;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lfkj;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object v0

    :goto_0
    new-instance v1, Lgk8$a;

    invoke-direct {v1, p1}, Lgk8$a;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p1

    const-string v0, "if (DownloadConfig.useHe\u2026Maybe.just(ANY)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lzlc/season/rxdownload3/core/RealMission;Ljava/lang/String;)Lio/reactivex/Maybe;
    .locals 1
    .param p1    # Lzlc/season/rxdownload3/core/RealMission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzlc/season/rxdownload3/core/RealMission;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgk8;->a:Lfkj;

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->A()Ljee;

    move-result-object p1

    invoke-virtual {p1}, Ljee;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lfkj;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object p2, Lgk8$b;->a:Lgk8$b;

    invoke-virtual {p1, p2}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p1

    const-string p2, "api.download(range, miss\u2026      }\n                }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
