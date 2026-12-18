.class public final Ly8h;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)Z
    .locals 0

    invoke-static {p0}, Ly8h;->b(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;->getActionMode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;->getPrompt()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move p0, v2

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v3

    :goto_4
    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method
