.class public final Lcom/kwai/videoeditor/framefetcher/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfp7;I)Lcom/kwai/videoeditor/framefetcher/g;
    .locals 1
    .param p0    # Lfp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/b$a;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/framefetcher/b$a;-><init>(ILfp7;)V

    return-object v0
.end method
