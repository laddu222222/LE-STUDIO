.class public final Llqp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-static {p0, v0, p1, p2}, Lgqp;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
