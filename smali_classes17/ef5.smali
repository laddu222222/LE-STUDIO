.class public final synthetic Lef5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef5;->a:Lcom/yxcorp/download/DownloadTask$1;

    iput-object p2, p0, Lef5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lef5;->c:Z

    iput-wide p4, p0, Lef5;->d:J

    iput-wide p6, p0, Lef5;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lef5;->a:Lcom/yxcorp/download/DownloadTask$1;

    iget-object v1, p0, Lef5;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lef5;->c:Z

    iget-wide v3, p0, Lef5;->d:J

    iget-wide v5, p0, Lef5;->e:J

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/download/DownloadTask$1;->a(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V

    return-void
.end method
