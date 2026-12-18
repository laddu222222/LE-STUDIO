.class public final synthetic Ldf5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask$1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf5;->a:Lcom/yxcorp/download/DownloadTask$1;

    iput-object p2, p0, Ldf5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldf5;->a:Lcom/yxcorp/download/DownloadTask$1;

    iget-object v1, p0, Ldf5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask$1;->g(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;)V

    return-void
.end method
