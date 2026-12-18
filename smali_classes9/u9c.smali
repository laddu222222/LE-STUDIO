.class public interface abstract Lu9c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9c$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "sysUa"
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Control"
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/ad/getMateriels"
    .end annotation
.end method
