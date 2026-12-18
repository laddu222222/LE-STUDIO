.class public final Lzlc/season/rxdownload3/core/RealMission$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RealMission;->v()V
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
        "Lio/reactivex/functions/Consumer<",
        "Lorg/reactivestreams/Subscription;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RealMission;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$b;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/reactivestreams/Subscription;)V
    .locals 2
    .param p1    # Lorg/reactivestreams/Subscription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$b;->a:Lzlc/season/rxdownload3/core/RealMission;

    new-instance v0, Lzaq;

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->C()Lnnl;

    move-result-object v1

    invoke-direct {v0, v1}, Lzaq;-><init>(Lnnl;)V

    invoke-virtual {p1, v0}, Lzlc/season/rxdownload3/core/RealMission;->y(Lnnl;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$b;->a:Lzlc/season/rxdownload3/core/RealMission;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzlc/season/rxdownload3/core/RealMission;->r(Lzlc/season/rxdownload3/core/RealMission;Z)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$b;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {p1}, Lzlc/season/rxdownload3/core/RealMission;->i(Lzlc/season/rxdownload3/core/RealMission;)Ljava/util/concurrent/Semaphore;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$b;->a:Lzlc/season/rxdownload3/core/RealMission;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lzlc/season/rxdownload3/core/RealMission;->r(Lzlc/season/rxdownload3/core/RealMission;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/reactivestreams/Subscription;

    invoke-virtual {p0, p1}, Lzlc/season/rxdownload3/core/RealMission$b;->a(Lorg/reactivestreams/Subscription;)V

    return-void
.end method
