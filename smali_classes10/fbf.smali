.class public final synthetic Lfbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p2, p0, Lfbf;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-object p3, p0, Lfbf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v1, p0, Lfbf;->b:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-object v2, p0, Lfbf;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->M(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
