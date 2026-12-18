.class public final synthetic Ltg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lp0b;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Ltg5;->b:Lp0b;

    iput-object p3, p0, Ltg5;->c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p4, p0, Ltg5;->d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltg5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Ltg5;->b:Lp0b;

    iget-object v2, p0, Ltg5;->c:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v3, p0, Ltg5;->d:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->g(Lcom/kwai/videoeditor/models/project/n9;Lp0b;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
