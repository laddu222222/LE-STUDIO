.class public final Lzlc/season/rxdownload3/core/RealMission$g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RealMission;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RealMission;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$g;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "Mission finally!"

    invoke-static {v0}, Lvxc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$g;->a:Lzlc/season/rxdownload3/core/RealMission;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzlc/season/rxdownload3/core/RealMission;->q(Lzlc/season/rxdownload3/core/RealMission;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$g;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/RealMission;->j(Lzlc/season/rxdownload3/core/RealMission;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$g;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/RealMission;->i(Lzlc/season/rxdownload3/core/RealMission;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method
