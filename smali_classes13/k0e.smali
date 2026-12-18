.class public final synthetic Lk0e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/kwai/videoeditor/models/project/TimeRange;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk0e;->a:Z

    iput-object p2, p0, Lk0e;->b:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iput-boolean p3, p0, Lk0e;->c:Z

    iput-object p4, p0, Lk0e;->d:Ljava/lang/String;

    iput-object p5, p0, Lk0e;->e:Ljava/util/List;

    iput-object p6, p0, Lk0e;->f:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lk0e;->a:Z

    iget-object v1, p0, Lk0e;->b:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iget-boolean v2, p0, Lk0e;->c:Z

    iget-object v3, p0, Lk0e;->d:Ljava/lang/String;

    iget-object v4, p0, Lk0e;->e:Ljava/util/List;

    iget-object v5, p0, Lk0e;->f:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Z0(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;Landroid/view/View;)V

    return-void
.end method
