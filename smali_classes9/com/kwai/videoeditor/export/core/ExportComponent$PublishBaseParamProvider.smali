.class public interface abstract Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PublishBaseParamProvider"
.end annotation


# virtual methods
.method public abstract buildBaseParam(Loki;Lnii;Lwki;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/Map;
    .param p1    # Loki;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnii;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwki;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loki;",
            "Lnii;",
            "Lwki;",
            "Lmmp;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
