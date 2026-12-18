.class public final synthetic Llg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;JZLcom/kwai/videoeditor/models/database/SnapShotDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-wide p2, p0, Llg5;->b:J

    iput-boolean p4, p0, Llg5;->c:Z

    iput-object p5, p0, Llg5;->d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-wide v1, p0, Llg5;->b:J

    iget-boolean v3, p0, Llg5;->c:Z

    iget-object v4, p0, Llg5;->d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->l(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;JZLcom/kwai/videoeditor/models/database/SnapShotDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
