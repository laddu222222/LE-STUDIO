.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $category:Lcom/kwai/videoeditor/smart/album/MaterialCategory;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/MaterialCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;->$category:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;->$category:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;-><init>(Lcom/kwai/videoeditor/smart/album/MaterialCategory;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;->invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    move-result-object v0

    return-object v0
.end method
