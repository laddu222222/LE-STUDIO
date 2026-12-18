.class public final Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzlc/season/rxdownload3/core/DownloadService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->invoke(Lzlc/season/rxdownload3/core/DownloadService$DownloadBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1$a;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnnl;)V
    .locals 1
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1$a;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;

    iget-object v0, v0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;->$emitter:Lio/reactivex/FlowableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method
