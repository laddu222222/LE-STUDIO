.class public final synthetic Lndh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lndh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->D(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
