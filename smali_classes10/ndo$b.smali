.class public final Lndo$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lndo;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lndo;


# direct methods
.method public constructor <init>(Lndo;)V
    .locals 0

    iput-object p1, p0, Lndo$b;->a:Lndo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "iBinder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lndo$b;->a:Lndo;

    invoke-static {p2}, Lcom/kwai/videoeditor/e$a;->q0(Landroid/os/IBinder;)Lcom/kwai/videoeditor/e;

    move-result-object p2

    invoke-static {p1, p2}, Lndo;->b(Lndo;Lcom/kwai/videoeditor/e;)V

    iget-object p1, p0, Lndo$b;->a:Lndo;

    invoke-static {p1}, Lndo;->a(Lndo;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lndo$b;->a:Lndo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lndo;->b(Lndo;Lcom/kwai/videoeditor/e;)V

    return-void
.end method
