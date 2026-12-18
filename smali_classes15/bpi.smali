.class public final synthetic Lbpi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi;->a:Ljava/lang/Long;

    iput-object p2, p0, Lbpi;->b:Ljava/lang/String;

    iput-object p3, p0, Lbpi;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p4, p0, Lbpi;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lbpi;->e:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lbpi;->f:Ljava/lang/String;

    iput-object p7, p0, Lbpi;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onRealtimeStatReady(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V
    .locals 8

    iget-object v0, p0, Lbpi;->a:Ljava/lang/Long;

    iget-object v1, p0, Lbpi;->b:Ljava/lang/String;

    iget-object v2, p0, Lbpi;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v3, p0, Lbpi;->d:Ljava/util/HashMap;

    iget-object v4, p0, Lbpi;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lbpi;->f:Ljava/lang/String;

    iget-object v6, p0, Lbpi;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->e(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V

    return-void
.end method
