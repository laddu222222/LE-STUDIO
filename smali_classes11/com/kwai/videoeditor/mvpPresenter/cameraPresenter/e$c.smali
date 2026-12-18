.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n0(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 6

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getPlayPos()D

    move-result-wide p3

    goto :goto_0

    :cond_0
    move-wide p3, v0

    :goto_0
    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr p3, v2

    double-to-long p3, p3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v0

    :goto_1
    cmpl-double v4, v4, v0

    if-lez v4, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getEndPos()D

    move-result-wide v0

    :cond_2
    mul-double/2addr v0, v2

    double-to-long v0, v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    const-wide/16 v2, 0x1

    add-long/2addr p3, v2

    cmp-long p3, p3, v0

    const/4 p4, 0x0

    if-gtz p3, :cond_4

    cmp-long p1, v0, p1

    if-gtz p1, :cond_4

    const/4 p4, 0x1

    :cond_4
    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->u(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    :cond_5
    return-void
.end method
