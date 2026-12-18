.class public final Lrba;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Luba;)Z
    .locals 1
    .param p0    # Luba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luba;->e()Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
