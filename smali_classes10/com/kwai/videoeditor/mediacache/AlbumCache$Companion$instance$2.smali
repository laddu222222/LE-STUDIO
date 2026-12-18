.class public final Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mediacache/AlbumCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mediacache/AlbumCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mediacache/AlbumCache;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mediacache/AlbumCache;

    sget-object v1, Lcom/kwai/videoeditor/mediacache/ImageCache;->d:Lcom/kwai/videoeditor/mediacache/ImageCache$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediacache/ImageCache$a;->b()Lcom/kwai/videoeditor/mediacache/ImageCache;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mediacache/VideoCache;->d:Lcom/kwai/videoeditor/mediacache/VideoCache$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediacache/VideoCache$a;->b()Lcom/kwai/videoeditor/mediacache/VideoCache;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mediacache/AlbumCache;-><init>(Lio/reactivex/Observable;Lio/reactivex/Observable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediacache/AlbumCache$Companion$instance$2;->invoke()Lcom/kwai/videoeditor/mediacache/AlbumCache;

    move-result-object v0

    return-object v0
.end method
