.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "TT;>;TT;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
