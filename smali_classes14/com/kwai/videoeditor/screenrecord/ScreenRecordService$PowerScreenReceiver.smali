.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PowerScreenReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->d(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$PowerScreenReceiver;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->b(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a()V

    :cond_1
    return-void
.end method
