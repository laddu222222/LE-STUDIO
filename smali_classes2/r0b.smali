.class public final Lr0b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lt9a;)Lzil;
    .locals 1
    .param p0    # Lt9a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt9a<",
            "Lp0b;",
            ">;)",
            "Lzil<",
            "Lfri$d<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lq0b$a;->a:Lq0b$a;

    return-object p0
.end method

.method public static final b(Lt9a;Lxil;Lcom/kwai/videoeditor/models/project/t6$a;)Lp0b;
    .locals 1
    .param p0    # Lt9a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/t6$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt9a<",
            "Lp0b;",
            ">;",
            "Lxil;",
            "Lcom/kwai/videoeditor/models/project/t6$a;",
            ")",
            "Lp0b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "driver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "REMOTE_VIDEO_PROJECTAdapter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq0b;

    invoke-direct {p0, p1, p2}, Lq0b;-><init>(Lxil;Lcom/kwai/videoeditor/models/project/t6$a;)V

    return-object p0
.end method
