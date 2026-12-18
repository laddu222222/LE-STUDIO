.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getFavouriteId(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
