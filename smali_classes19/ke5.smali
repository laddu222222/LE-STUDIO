.class public final Lke5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkee;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->l()Lkee;

    move-result-object v0

    iput-object v0, p0, Lke5;->a:Lkee;

    invoke-virtual {p0}, Lke5;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljee;)Lio/reactivex/Maybe;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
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

    iget-object v0, p0, Lke5;->a:Lkee;

    invoke-interface {v0, p1}, Lkee;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljee;Z)Lio/reactivex/Flowable;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
            "Z)",
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lke5;->a:Lkee;

    invoke-interface {v0, p1, p2}, Lkee;->b(Ljee;Z)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lke5$a;->a:Lke5$a;

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setErrorHandler(Lio/reactivex/functions/Consumer;)V

    return-void
.end method
