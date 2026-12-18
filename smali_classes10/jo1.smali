.class public final synthetic Ljo1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo1;->a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iput-wide p2, p0, Ljo1;->b:J

    iput-object p4, p0, Ljo1;->c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljo1;->a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iget-wide v1, p0, Ljo1;->b:J

    iget-object v3, p0, Ljo1;->c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->a(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
