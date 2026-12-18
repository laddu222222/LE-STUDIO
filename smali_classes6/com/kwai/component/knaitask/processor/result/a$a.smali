.class public final Lcom/kwai/component/knaitask/processor/result/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/knaitask/processor/result/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kwai/component/knaitask/processor/result/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TT;TR;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lr89$a;->a(Lr89;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/component/knaitask/processor/result/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TT;TR;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr89$a;->b(Lr89;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/component/knaitask/processor/result/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TT;TR;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr89$a;->c(Lr89;Ljava/lang/String;)V

    return-void
.end method
