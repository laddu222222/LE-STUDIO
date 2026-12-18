.class public final Lzlc/season/rxdownload3/core/RealMission$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlc/season/rxdownload3/core/RealMission;->E()V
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzlc/season/rxdownload3/core/RealMission;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$j;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$j;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-virtual {p1}, Lzlc/season/rxdownload3/core/RealMission;->C()Lnnl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzlc/season/rxdownload3/core/RealMission;->x(Lnnl;)V

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$j;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {p1}, Lzlc/season/rxdownload3/core/RealMission;->e(Lzlc/season/rxdownload3/core/RealMission;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lie5;->r:Lie5;

    invoke-virtual {p1}, Lie5;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission$j;->a:Lzlc/season/rxdownload3/core/RealMission;

    invoke-static {p1}, Lzlc/season/rxdownload3/core/RealMission;->p(Lzlc/season/rxdownload3/core/RealMission;)V

    :cond_1
    return-void
.end method
