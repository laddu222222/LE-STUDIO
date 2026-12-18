.class public final Lrn0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn0;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    sput-boolean p1, Lrn0;->b:Z

    const-string p1, "mspl"

    const-string v0, "AlipayApi registerApp onBindingDied"

    invoke-static {p1, v0}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x1

    sput-boolean p1, Lrn0;->b:Z

    const-string p1, "mspl"

    const-string v0, "AlipayApi registerApp onNullBinding"

    invoke-static {p1, v0}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p1, "mspl"

    const-string p2, "AlipayApi registerApp onServiceConnected"

    invoke-static {p1, p2}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lrn0;->b:Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    sput-boolean p1, Lrn0;->b:Z

    const-string p1, "mspl"

    const-string v0, "AlipayApi registerApp onServiceDisconnected"

    invoke-static {p1, v0}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
