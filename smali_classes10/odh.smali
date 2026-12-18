.class public final synthetic Lodh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iput p2, p0, Lodh;->b:I

    iput p3, p0, Lodh;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lodh;->a:Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;

    iget v1, p0, Lodh;->b:I

    iget v2, p0, Lodh;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->c(Lcom/kwai/videoeditor/models/database/PictureAlbumDraftDBHelper;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
