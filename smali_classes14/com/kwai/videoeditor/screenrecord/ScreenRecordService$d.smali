.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/screenrecord/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->m(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Ljava/io/File;)Lcom/kwai/videoeditor/screenrecord/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecordService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordService.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordService$newRecorder$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,276:1\n1863#2,2:277\n1863#2,2:279\n*S KotlinDebug\n*F\n+ 1 ScreenRecordService.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordService$newRecorder$1\n*L\n164#1:277,2\n173#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/screenrecord/t$a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->c(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->d(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/screenrecord/t$a;)V
    .locals 0

    invoke-interface {p0}, Lcom/kwai/videoeditor/screenrecord/t$a;->onStart()V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t$a;->Q3(Lcom/kwai/videoeditor/screenrecord/g;)V

    return-void
.end method


# virtual methods
.method public Q2(J)V
    .locals 0

    return-void
.end method

.method public Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 5

    const-string v0, "recordResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->f(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->j()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lk2k;

    invoke-direct {v4, v2, p1}, Lk2k;-><init>(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->f(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->j()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lj2k;

    invoke-direct {v4, v2}, Lj2k;-><init>(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
