.class public final Lw8e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/menu/MenuLevel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object p0

    invoke-virtual {p0}, Lnae;->e()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/menu/MenuLevel;->fourth:Lcom/kwai/videoeditor/menu/MenuLevel;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/menu/MenuLevel;->third:Lcom/kwai/videoeditor/menu/MenuLevel;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/menu/MenuLevel;->sub:Lcom/kwai/videoeditor/menu/MenuLevel;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    :goto_0
    return-object p0
.end method
