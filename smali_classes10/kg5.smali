.class public final synthetic Lkg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-wide p2, p0, Lkg5;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-wide v1, p0, Lkg5;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->E(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;J)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method
