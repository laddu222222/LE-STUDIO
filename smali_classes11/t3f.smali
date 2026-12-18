.class public final Lt3f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/music/entity/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/music/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/a;->c()Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/music/entity/PlayStatus;->END:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
