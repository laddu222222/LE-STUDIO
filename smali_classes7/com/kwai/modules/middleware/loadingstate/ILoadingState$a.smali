.class public final Lcom/kwai/modules/middleware/loadingstate/ILoadingState$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/loadingstate/ILoadingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/modules/middleware/loadingstate/ILoadingState;)Z
    .locals 1
    .param p0    # Lcom/kwai/modules/middleware/loadingstate/ILoadingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lrc9$a;->a(Lrc9;)Z

    move-result p0

    return p0
.end method
