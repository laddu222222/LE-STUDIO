.class public final synthetic Lav4;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/MediaOpenParam;)Lcom/kwai/kve/OpenResult;
    .locals 0
    .param p0, "_this"    # Lcom/kwai/kve/Decoder;

    invoke-virtual {p1}, Lcom/kwai/kve/MediaOpenParam;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/kwai/kve/Decoder;->open(Ljava/lang/String;)Lcom/kwai/kve/OpenResult;

    move-result-object p1

    return-object p1
.end method

.method public static b(Lcom/kwai/kve/Decoder;)V
    .locals 0

    return-void
.end method
