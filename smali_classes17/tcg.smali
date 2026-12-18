.class public final Ltcg;
.super Lyu1;


# direct methods
.method public constructor <init>(Lscg;)V
    .locals 1
    .param p1    # Lscg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyu1;-><init>()V

    return-void
.end method
