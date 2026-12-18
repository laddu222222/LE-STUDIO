.class public final synthetic Lue5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue5;->a:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lue5;->a:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->a(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method
