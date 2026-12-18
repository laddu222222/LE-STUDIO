.class public Ly1b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kanas/c;)Z
    .locals 0
    .param p0    # Lcom/kwai/kanas/c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    sget-object p0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->w0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
