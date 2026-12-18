.class public final synthetic Lehh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/PictureSnapshot;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/PictureSnapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehh;->a:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    iput-object p2, p0, Lehh;->b:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lehh;->a:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    iget-object v1, p0, Lehh;->b:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->b(Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/PictureSnapshot;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
