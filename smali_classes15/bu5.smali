.class public final Lbu5;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lau5;)Ljava/util/Map;
    .locals 3
    .param p0    # Lau5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lzt5<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-class v1, Lrin;

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;-><init>(Lau5;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lznm;

    new-instance v2, Lynm;

    invoke-direct {v2, p0}, Lynm;-><init>(Lau5;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p0    # Lau5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method
