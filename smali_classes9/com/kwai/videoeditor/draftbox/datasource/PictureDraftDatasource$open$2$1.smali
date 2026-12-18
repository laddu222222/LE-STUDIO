.class public final Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 2

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PICTURE_AI_LOGIN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->d(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->c(Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    :cond_2
    return-void
.end method
