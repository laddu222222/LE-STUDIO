.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecordService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordService.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordService$startTimer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,276:1\n1863#2,2:277\n*S KotlinDebug\n*F\n+ 1 ScreenRecordService.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordService$startTimer$1\n*L\n49#1:277,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->c(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)J

    move-result-wide v3

    const/16 v5, 0x10

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, Lcom/kwai/videoeditor/screenrecord/t$a;->Q2(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->c(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$e;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->e(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;J)V

    return-void
.end method
