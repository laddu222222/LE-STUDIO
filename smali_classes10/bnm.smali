.class public final Lbnm;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/litecut/c;
    .locals 0

    invoke-static {p0}, Lbnm;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/litecut/c;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/litecut/c;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getCoverPic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_adjust:I

    sget v0, Lcom/kwai/videoeditor/R$string;->all_click_to_adjust:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p0

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string p0, ""

    move-object v0, v11

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/litecut/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method
