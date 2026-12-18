.class public final synthetic Ludh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lp0b;Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludh;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Ludh;->b:Lp0b;

    iput-object p3, p0, Ludh;->c:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ludh;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Ludh;->b:Lp0b;

    iget-object v2, p0, Ludh;->c:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->e(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lp0b;Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
