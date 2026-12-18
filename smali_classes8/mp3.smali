.class public final Lmp3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;)Lcom/kwai/videoeditor/ai_emphasize/b;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;",
            ")",
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/b;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/ai_emphasize/b;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
