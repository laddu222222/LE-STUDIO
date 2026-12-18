.class public final synthetic Lw57;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgf9;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public synthetic constructor <init>(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw57;->a:Lgf9;

    iput-object p2, p0, Lw57;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lw57;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw57;->a:Lgf9;

    iget-object v1, p0, Lw57;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lw57;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->f(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    move-result-object v0

    return-object v0
.end method
