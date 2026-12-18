.class public final synthetic Lcg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/database/SnapShotDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcg5;->a:J

    iput-object p3, p0, Lcg5;->b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lcg5;->a:J

    iget-object v2, p0, Lcg5;->b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->f(JLcom/kwai/videoeditor/models/database/SnapShotDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
