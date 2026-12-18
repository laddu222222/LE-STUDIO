.class public Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;,
        Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;,
        Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>.",
            "ListenerHolder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;->a(Z)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    invoke-direct {v0, p0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    invoke-interface {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->c:Lw8f;

    invoke-static {p1}, Lli7;->d(Lw8f;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->d:Lwml;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    return-object p0
.end method

.method public static final synthetic b(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$add$1;

    invoke-direct {v0, p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$add$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$addList$1;

    invoke-direct {v0, p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$addList$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$clearSelectedState$1;

    invoke-direct {v0, p0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$clearSelectedState$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    new-instance v2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$wrapper$1;

    invoke-direct {v2, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$wrapper$1;-><init>(Lw8f;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$1;

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;Lg24;)V

    invoke-static {v0, v2}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;Lg24;)V

    invoke-static {v0, v2}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->d:Lwml;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    invoke-interface {v0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$modifyData$1;

    invoke-direct {v0, p0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$modifyData$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->c(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->c:Lw8f;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;

    invoke-interface {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$remove$1;

    invoke-direct {v0, p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$remove$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;

    invoke-direct {v0, p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$removeList$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public l(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->k(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->j(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
