.class public final Lcom/kwai/videoeditor/export/publish/adapter/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/adapter/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/util/concurrent/Executor;

.field public static final g:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/Runnable;

.field public final d:Lsy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy9<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->e:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/adapter/a$b$a;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/a$a;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lsy9;)V
    .locals 0
    .param p1    # Lsy9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy9<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/publish/adapter/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/export/publish/adapter/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->a:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->f:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    const-string v2, "\u200bcom.kwai.videoeditor.export.publish.adapter.AsyncDifferConfig$Builder"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->f:Ljava/util/concurrent/Executor;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->f:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->a:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->b:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->d:Lsy9;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->c:Ljava/lang/Runnable;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/adapter/a;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsy9;Ljava/lang/Runnable;Lcom/kwai/videoeditor/export/publish/adapter/a$a;)V

    return-object v0
.end method

.method public b(Ljava/util/concurrent/Executor;)Lcom/kwai/videoeditor/export/publish/adapter/a$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/kwai/videoeditor/export/publish/adapter/a$b<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method
