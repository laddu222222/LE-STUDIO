.class public final synthetic Lbo1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo1;->a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbo1;->a:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->g(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
