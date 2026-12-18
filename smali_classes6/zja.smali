.class public final Lzja;
.super Lxrb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzja$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kcmp/core/render/android/performace/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzja$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzja$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/performace/b;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/render/android/performace/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lxrb;-><init>()V

    iput-object p1, p0, Lzja;->b:Lcom/kwai/kcmp/core/render/android/performace/b;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageCreateFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lzja;->o(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string v0, "getPerformanceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lzja;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lxrb;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lzja;->b:Lcom/kwai/kcmp/core/render/android/performace/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/performace/b;->p()Lcom/kwai/kcmp/core/render/android/performace/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/performace/a;->a()Lorg/json/JSONObject;

    move-result-object v1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzja;->b:Lcom/kwai/kcmp/core/render/android/performace/b;

    if-eqz v0, :cond_0

    const-string v1, "KRLaunchMonitor"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/performace/b;->o(Ljava/lang/String;)Lgja;

    move-result-object v0

    check-cast v0, Lsia;

    if-eqz v0, :cond_0

    new-instance v1, Lgrg;

    invoke-direct {v1, p1}, Lgrg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lsia;->q(Lgrg;)V

    :cond_0
    return-void
.end method
