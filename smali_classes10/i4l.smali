.class public final synthetic Li4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/ka;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4l;->a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iput-object p2, p0, Li4l;->b:Lcom/kwai/videoeditor/models/project/ka;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li4l;->a:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iget-object v1, p0, Li4l;->b:Lcom/kwai/videoeditor/models/project/ka;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->c(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
