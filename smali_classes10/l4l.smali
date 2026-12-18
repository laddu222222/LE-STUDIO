.class public final synthetic Ll4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/ka;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4l;->a:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iput-object p2, p0, Ll4l;->b:Lcom/kwai/videoeditor/models/project/ka;

    iput-object p3, p0, Ll4l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll4l;->a:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iget-object v1, p0, Ll4l;->b:Lcom/kwai/videoeditor/models/project/ka;

    iget-object v2, p0, Ll4l;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->c(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
