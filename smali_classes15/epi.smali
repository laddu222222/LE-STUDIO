.class public final synthetic Lepi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-boolean p2, p0, Lepi;->b:Z

    iput-object p3, p0, Lepi;->c:Ljava/lang/String;

    iput-object p4, p0, Lepi;->d:Ljava/lang/String;

    iput-object p5, p0, Lepi;->e:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lepi;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lepi;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-boolean v1, p0, Lepi;->b:Z

    iget-object v2, p0, Lepi;->c:Ljava/lang/String;

    iget-object v3, p0, Lepi;->d:Ljava/lang/String;

    iget-object v4, p0, Lepi;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lepi;->f:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/QosReportUtils;->c(Lcom/kwai/video/editorsdk2/PreviewPlayer;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V

    return-void
.end method
