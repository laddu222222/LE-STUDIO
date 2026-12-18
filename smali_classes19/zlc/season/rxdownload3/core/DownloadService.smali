.class public final Lzlc/season/rxdownload3/core/DownloadService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;,
        Lzlc/season/rxdownload3/core/DownloadService$a;,
        Lzlc/season/rxdownload3/core/DownloadService$d;,
        Lzlc/season/rxdownload3/core/DownloadService$c;,
        Lzlc/season/rxdownload3/core/DownloadService$e;,
        Lzlc/season/rxdownload3/core/DownloadService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lzlc/season/rxdownload3/core/DownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "a",
        "DownloadBinder",
        "b",
        "c",
        "d",
        "e",
        "rxdownload3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lmpc;

.field public final b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lmpc;

    invoke-direct {v0}, Lmpc;-><init>()V

    iput-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService;->a:Lmpc;

    new-instance v0, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    invoke-direct {v0, p0}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;-><init>(Lzlc/season/rxdownload3/core/DownloadService;)V

    iput-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService;->b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    return-void
.end method

.method public static final synthetic a(Lzlc/season/rxdownload3/core/DownloadService;)Lmpc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzlc/season/rxdownload3/core/DownloadService;->a:Lmpc;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "bind"

    invoke-static {p1}, Lvxc;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/DownloadService;->b:Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "create"

    invoke-static {v0}, Lvxc;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const-string v0, "destroy"

    invoke-static {v0}, Lvxc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/DownloadService;->a:Lmpc;

    invoke-virtual {v0}, Lmpc;->f()Lio/reactivex/Maybe;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "start"

    invoke-static {v0}, Lvxc;->a(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
