.class public final Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;

    invoke-static {p2}, Lcom/kwai/videoeditor/c$a;->q0(Landroid/os/IBinder;)Lcom/kwai/videoeditor/c;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;->o(Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;Lcom/kwai/videoeditor/c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
