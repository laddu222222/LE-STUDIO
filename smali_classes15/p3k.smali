.class public final Lp3k;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/timeline/ScrollMode;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/timeline/ScrollMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
