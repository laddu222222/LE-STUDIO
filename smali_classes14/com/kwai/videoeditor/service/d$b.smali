.class public final Lcom/kwai/videoeditor/service/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/service/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/service/d;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/service/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/service/d$b;->a:Lcom/kwai/videoeditor/service/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/service/d$b;->a:Lcom/kwai/videoeditor/service/d;

    invoke-static {p2}, Lcom/kwai/videoeditor/service/c$a;->q0(Landroid/os/IBinder;)Lcom/kwai/videoeditor/service/c;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/service/d$b;->a:Lcom/kwai/videoeditor/service/d;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/service/d;->a(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/c;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/service/d;->c(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/service/d$b;->a:Lcom/kwai/videoeditor/service/d;

    invoke-static {p1}, Lcom/kwai/videoeditor/service/d;->b(Lcom/kwai/videoeditor/service/d;)V

    return-void
.end method
