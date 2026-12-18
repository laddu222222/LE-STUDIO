.class public final Lzlc/season/rxdownload3/core/RealMission$e;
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

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$e;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "Mission complete!"

    invoke-static {v0}, Lvxc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$e;->a:Lzlc/season/rxdownload3/core/RealMission;

    new-instance v1, Ls4m;

    invoke-virtual {v0}, Lzlc/season/rxdownload3/core/RealMission;->C()Lnnl;

    move-result-object v2

    invoke-direct {v1, v2}, Ls4m;-><init>(Lnnl;)V

    invoke-virtual {v0, v1}, Lzlc/season/rxdownload3/core/RealMission;->y(Lnnl;)V

    return-void
.end method
