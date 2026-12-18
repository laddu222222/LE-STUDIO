.class public final synthetic Ldpi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(DLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldpi;->a:D

    iput-object p3, p0, Ldpi;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Ldpi;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Ldpi;->a:D

    iget-object v2, p0, Ldpi;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Ldpi;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/QosReportUtils;->d(DLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
