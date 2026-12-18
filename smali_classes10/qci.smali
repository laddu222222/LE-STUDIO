.class public final synthetic Lqci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqci;->a:J

    iput-object p3, p0, Lqci;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lqci;->a:J

    iget-object v2, p0, Lqci;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->e(JLcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    return-object v0
.end method
