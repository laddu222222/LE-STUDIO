.class public final Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->subscribe(Lio/reactivex/FlowableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0010\u0002\u001a\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;",
        "Lzlc/season/rxdownload3/core/DownloadService;",
        "it",
        "",
        "invoke",
        "(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/FlowableEmitter;

.field public final synthetic this$0:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->this$0:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;

    iput-object p2, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->$emitter:Lio/reactivex/FlowableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;

    invoke-virtual {p0, p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->invoke(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V
    .locals 3
    .param p1    # Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->this$0:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;

    iget-object v1, v0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->b:Ljee;

    iget-boolean v0, v0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->c:Z

    new-instance v2, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1$a;

    invoke-direct {v2, p0}, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1$a;-><init>(Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;)V

    invoke-virtual {p1, v1, v0, v2}, Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;->c(Ljee;ZLzlc/season/rxdownload3/core/DownloadService$d;)V

    return-void
.end method
