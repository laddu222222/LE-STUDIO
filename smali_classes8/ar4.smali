.class public final synthetic Lar4;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbr4;Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 1
    .param p0, "_this"    # Lbr4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lbr4;->b(Lzq4;)V

    return-void
.end method
