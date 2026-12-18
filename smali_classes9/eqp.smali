.class public final synthetic Leqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmmp;


# direct methods
.method public synthetic constructor <init>(Lmmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqp;->a:Lmmp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leqp;->a:Lmmp;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b(Lmmp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
