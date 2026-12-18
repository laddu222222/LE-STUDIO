.class public final synthetic Lup7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;JJD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup7;->a:Ljava/lang/String;

    iput-object p2, p0, Lup7;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lup7;->c:Ljava/lang/String;

    iput-object p4, p0, Lup7;->d:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    iput-object p5, p0, Lup7;->e:Ljava/lang/String;

    iput-wide p6, p0, Lup7;->f:J

    iput-wide p8, p0, Lup7;->g:J

    iput-wide p10, p0, Lup7;->h:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lup7;->a:Ljava/lang/String;

    iget-object v1, p0, Lup7;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lup7;->c:Ljava/lang/String;

    iget-object v3, p0, Lup7;->d:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    iget-object v4, p0, Lup7;->e:Ljava/lang/String;

    iget-wide v5, p0, Lup7;->f:J

    iget-wide v7, p0, Lup7;->g:J

    iget-wide v9, p0, Lup7;->h:D

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;->a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;JJD)V

    return-void
.end method
