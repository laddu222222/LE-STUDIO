.class public final synthetic Lnqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqm;->a:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnqm;->a:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;->b(Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
