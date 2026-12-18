.class public interface abstract Lb8k;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/SectionExportDoPayResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/clientSide/doPay"
    .end annotation
.end method

.method public abstract b(Lcom/kwai/videoeditor/network/SectionExportCheckRequest;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/network/SectionExportCheckRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/SectionExportCheckRequest;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/SectionExportCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/clientSide/check"
    .end annotation
.end method
