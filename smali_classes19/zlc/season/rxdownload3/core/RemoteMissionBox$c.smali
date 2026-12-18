.class public final Lzlc/season/rxdownload3/core/RemoteMissionBox$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RemoteMissionBox;->f(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RemoteMissionBox;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    iput-object p2, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    check-cast p2, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    invoke-virtual {p1, p2}, Lzlc/season/rxdownload3/core/RemoteMissionBox;->e(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->b:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    invoke-virtual {p2}, Lzlc/season/rxdownload3/core/RemoteMissionBox;->d()Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$c;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzlc/season/rxdownload3/core/RemoteMissionBox;->e(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V

    return-void
.end method
