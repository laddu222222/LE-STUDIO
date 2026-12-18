.class public final synthetic Lv1b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw1b;


# direct methods
.method public synthetic constructor <init>(Lw1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv1b;->a:Lw1b;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a(Lw1b;)V

    return-void
.end method
