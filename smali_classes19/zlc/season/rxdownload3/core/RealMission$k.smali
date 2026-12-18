.class public final Lzlc/season/rxdownload3/core/RealMission$k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RealMission;->H()V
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
        "Lnnl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RealMission;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnnl;)V
    .locals 3
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/RealMission;->f(Lzlc/season/rxdownload3/core/RealMission;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/RealMission;->g(Lzlc/season/rxdownload3/core/RealMission;)Lp6g;

    move-result-object v0

    sget-object v1, Lie5;->r:Lie5;

    invoke-virtual {v1}, Lie5;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v2, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-interface {v0, v1, v2, p1}, Lp6g;->a(Landroid/content/Context;Lzlc/season/rxdownload3/core/RealMission;Lnnl;)Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {v0}, Lzlc/season/rxdownload3/core/RealMission;->h(Lzlc/season/rxdownload3/core/RealMission;)Landroid/app/NotificationManager;

    move-result-object v0

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RealMission$k;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-virtual {v1}, Lzlc/season/rxdownload3/core/RealMission;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnnl;

    invoke-virtual {p0, p1}, Lzlc/season/rxdownload3/core/RealMission$k;->a(Lnnl;)V

    return-void
.end method
