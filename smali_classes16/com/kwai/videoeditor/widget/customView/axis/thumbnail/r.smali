.class public Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
.super Ljava/lang/Object;

# interfaces
.implements Lrwn;


# instance fields
.field public final a:Lwwn;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:Lcom/kwai/videoeditor/proto/kn/MattingConfig;


# direct methods
.method public constructor <init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JLandroid/graphics/Bitmap;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iput p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b:I

    iput p5, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c:I

    iput p6, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e:F

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->f:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public constructor <init>(Lxwn;JLandroid/graphics/Bitmap;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e:F

    new-instance v0, Lwwn;

    invoke-direct {v0}, Lwwn;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iput-object p1, v0, Lwwn;->a:Lxwn;

    iput-object p5, v0, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p1}, Lxwn;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    const-wide/16 v1, 0x0

    if-nez p5, :cond_1

    :try_start_0
    sget-object p5, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;->a()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v0, Lwwn;->c:J

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iput-wide v3, v0, Lwwn;->b:J

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;->a()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;

    move-result-object p5

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;

    iget-wide v4, v0, Lwwn;->c:J

    iget-wide v6, v0, Lwwn;->b:J

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;-><init>(JJ)V

    invoke-virtual {p5, p1, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lwwn;->c:J

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lwwn;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iput-wide v1, p1, Lwwn;->c:J

    iput-wide v1, p1, Lwwn;->b:J

    goto :goto_0

    :cond_1
    iput-wide v1, v0, Lwwn;->c:J

    iput-wide v1, v0, Lwwn;->b:J

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iput-wide p2, p1, Lwwn;->d:J

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c:I

    return v0
.end method

.method public c()Lwwn;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->f:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public e()Lxwn;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iget-object v0, v0, Lwwn;->a:Lxwn;

    return-object v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e:F

    return v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iget-wide v0, v0, Lwwn;->d:J

    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    iget-wide v0, v0, Lwwn;->d:J

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b:I

    return v0
.end method

.method public i(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d:Landroid/graphics/Bitmap;

    return-void
.end method
