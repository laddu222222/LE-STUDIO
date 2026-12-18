.class public final Lh7;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lh7;->e(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lh7;->d(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf7;

    invoke-direct {v0, p1}, Lf7;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/conflict/d;->g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    new-instance v0, Lg7;

    invoke-direct {v0, p1}, Lg7;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/conflict/d;->e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljej;->c(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Ljej;->b(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Le7;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Le7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI\u6d88\u9664\u88ab\u79fb\u9664"

    invoke-static {p0, v0}, Lh7;->c(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    return-object p0
.end method
