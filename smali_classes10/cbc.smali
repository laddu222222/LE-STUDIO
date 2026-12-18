.class public final Lcbc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Labc;)Lcom/kwai/videoeditor/icon/LaunchIconBean;
    .locals 7
    .param p0    # Labc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/icon/LaunchIconBean;

    invoke-virtual {p0}, Labc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Labc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Labc;->d()Z

    move-result v3

    sget-object v4, Lajj;->a:Lajj;

    invoke-virtual {p0}, Labc;->c()I

    move-result p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, p0, v6, v5}, Lajj;->d(Lajj;Landroid/content/Context;IILjava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "toString(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/icon/LaunchIconBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
