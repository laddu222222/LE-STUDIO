.class public interface abstract Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MaterialGroup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;
    }
.end annotation


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;)Lqzk;
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lqzk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Z)Z
.end method
