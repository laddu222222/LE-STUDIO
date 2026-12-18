.class public final Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RemoteMissionBox;->b(Ljee;Z)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

.field public final synthetic b:Ljee;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RemoteMissionBox;Ljee;Z)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    iput-object p2, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->b:Ljee;

    iput-boolean p3, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 2
    .param p1    # Lio/reactivex/FlowableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Lnnl;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;->a:Lzlc/season/rxdownload3/core/RemoteMissionBox;

    new-instance v1, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;

    invoke-direct {v1, p0, p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1$1;-><init>(Lzlc/season/rxdownload3/core/RemoteMissionBox$create$1;Lio/reactivex/FlowableEmitter;)V

    invoke-static {v0, v1}, Lzlc/season/rxdownload3/core/RemoteMissionBox;->c(Lzlc/season/rxdownload3/core/RemoteMissionBox;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
