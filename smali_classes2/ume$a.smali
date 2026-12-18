.class public final Lume$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lume;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lume$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lume$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lume$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lume$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lume$a;->e:Ljava/io/File;

    iput-object p6, p0, Lume$a;->f:Ljava/lang/String;

    iput-object p7, p0, Lume$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lume$a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lume$a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/dtf/lang/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lume$a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lhf5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "%s_%s"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lume$a;->d:Ljava/lang/String;

    const-string v5, "v000000"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lume$a;->e:Ljava/io/File;

    invoke-static {v0}, Lume;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lftl;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lume$a;->b:Landroid/content/Context;

    iget-object v6, p0, Lume$a;->f:Ljava/lang/String;

    iget-object v7, p0, Lume$a;->g:Ljava/lang/String;

    invoke-static {v5, v6, v0, v7}, Lume;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lume$a;->b:Landroid/content/Context;

    iget-object v5, p0, Lume$a;->f:Ljava/lang/String;

    iget-object v6, p0, Lume$a;->d:Ljava/lang/String;

    iget-object v7, p0, Lume$a;->g:Ljava/lang/String;

    invoke-static {v0, v5, v6, v7}, Lume;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lume$a;->g:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v2, p0, Lume$a;->f:Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljqc;->d(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lume$a;->g:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v5, p0, Lume$a;->f:Ljava/lang/String;

    aput-object v5, v0, v3

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljqc;->d(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    const-string v2, "downloadErrMsg"

    aput-object v2, v1, v4

    iget-object v2, p0, Lume$a;->a:Ljava/lang/String;

    aput-object v2, v1, v3

    const/4 v2, 0x4

    const-string v3, "MultiLanException"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_1
    return-void
.end method
