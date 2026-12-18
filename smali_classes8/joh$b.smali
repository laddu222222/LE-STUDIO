.class public final Ljoh$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpx4$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoh;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;
    .locals 0

    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I1:Lu6q;

    if-nez p1, :cond_0

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object p3

    invoke-virtual {p3}, Lxoa;->P()Lt6q;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object p1

    invoke-virtual {p1}, Lxoa;->P()Lt6q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lt6q;->a(Z)Lu6q;

    move-result-object p1

    :cond_0
    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object p2

    invoke-virtual {p2}, Lxoa;->k()Lp52;

    move-result-object p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object p3

    invoke-virtual {p3}, Lxoa;->U()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lp52;->a()Lu6q;

    move-result-object p1

    :cond_1
    return-object p1
.end method
