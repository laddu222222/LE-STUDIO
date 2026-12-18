.class public final Lcom/kwai/kcmp/core/base/p;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualView.kt\ncom/kwai/kcmp/core/base/VirtualViewKt\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,74:1\n18#2:75\n*S KotlinDebug\n*F\n+ 1 VirtualView.kt\ncom/kwai/kcmp/core/base/VirtualViewKt\n*L\n64#1:75\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/base/p;->c(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/core/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;)",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lh6q;

    invoke-direct {v1, v0}, Lh6q;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/o;->f1(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final c(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/kcmp/core/base/p;->d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/base/o;

    invoke-static {p1}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 1
    .param p0    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lg6q;

    return p0
.end method
