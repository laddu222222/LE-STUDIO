.class public final synthetic Lmg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p2, p0, Lmg5;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-object p3, p0, Lmg5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v1, p0, Lmg5;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-object v2, p0, Lmg5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->j0(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
