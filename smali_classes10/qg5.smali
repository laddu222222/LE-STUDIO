.class public final synthetic Lqg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p2, p0, Lqg5;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lqg5;->c:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v1, p0, Lqg5;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lqg5;->c:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->e0(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
