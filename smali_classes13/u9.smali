.class public final Lu9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lml5;Lnw6;)Lfx8;
    .locals 2
    .param p0    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lt38;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Llda$c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnw6;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-direct {v0, p1, p0}, Llda$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    new-instance p0, Lt9;

    invoke-direct {p0, v0}, Lt9;-><init>(Llda$c;)V

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method
