.class public final synthetic Lq61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lq61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->a(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
