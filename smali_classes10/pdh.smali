.class public final synthetic Lpdh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iput-wide p2, p0, Lpdh;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpdh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iget-wide v1, p0, Lpdh;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->C(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method
