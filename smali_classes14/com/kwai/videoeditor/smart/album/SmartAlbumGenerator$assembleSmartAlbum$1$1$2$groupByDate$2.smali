.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;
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
.field public final synthetic $date:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;->$date:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;->$date:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;->invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    move-result-object v0

    return-object v0
.end method
