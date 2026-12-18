.class public final synthetic Lhi5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhi5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->M(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
