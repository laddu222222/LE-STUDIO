.class public final Lj45;
.super Lnnl;


# direct methods
.method public constructor <init>(Lnnl;)V
    .locals 1
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnnl;-><init>(Lnnl;)V

    return-void
.end method
