.class public final synthetic Lah5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah5;->a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iput-object p2, p0, Lah5;->b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p3, p0, Lah5;->c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lah5;->a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iget-object v1, p0, Lah5;->b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v2, p0, Lah5;->c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->S(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
