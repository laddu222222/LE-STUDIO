.class public final synthetic Lrdh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iput-object p2, p0, Lrdh;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrdh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iget-object v1, p0, Lrdh;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->u(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
