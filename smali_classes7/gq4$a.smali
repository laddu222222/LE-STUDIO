.class public final Lgq4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lgq4;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 0
    .param p0    # Lgq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CacheData:",
            "Ljava/lang/Object;",
            ">(",
            "Lgq4<",
            "TCacheData;>;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")Z"
        }
    .end annotation

    const-string p1, "this"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
