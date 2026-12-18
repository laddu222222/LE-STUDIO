.class public final synthetic Ljdi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdi;->a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-object p2, p0, Ljdi;->b:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iput-wide p3, p0, Ljdi;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljdi;->a:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-object v1, p0, Ljdi;->b:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iget-wide v2, p0, Ljdi;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager$asyncSaveProjectExtraInfo$2;->a(Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
