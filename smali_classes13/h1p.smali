.class public final synthetic Lh1p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/models/expect/HashType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/HashType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1p;->a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    iput-object p2, p0, Lh1p;->b:Ljava/lang/String;

    iput-object p3, p0, Lh1p;->c:Lcom/kwai/videoeditor/models/expect/HashType;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh1p;->a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    iget-object v1, p0, Lh1p;->b:Ljava/lang/String;

    iget-object v2, p0, Lh1p;->c:Lcom/kwai/videoeditor/models/expect/HashType;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->a(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/HashType;)Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    move-result-object v0

    return-object v0
.end method
