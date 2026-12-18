.class public Lb9j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx25<",
            "Lye7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx25;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25<",
            "Lye7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9j;->a:Lx25;

    return-void
.end method

.method public static synthetic a(Lod4;Lsgi;)V
    .locals 0

    invoke-static {p0, p1}, Lb9j;->b(Lod4;Lsgi;)V

    return-void
.end method

.method public static synthetic b(Lod4;Lsgi;)V
    .locals 1

    invoke-interface {p1}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye7;

    const-string v0, "firebase"

    invoke-interface {p1, v0, p0}, Lye7;->a(Ljava/lang/String;Lpoj;)V

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    invoke-virtual {p0, p1}, Lhxc;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Lx0p;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v0, "Didn\'t successfully register with UserMetadata for rollouts listener"

    invoke-virtual {p1, v0}, Lhxc;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lod4;

    invoke-direct {v0, p1}, Lod4;-><init>(Lx0p;)V

    iget-object p1, p0, Lb9j;->a:Lx25;

    new-instance v1, La9j;

    invoke-direct {v1, v0}, La9j;-><init>(Lod4;)V

    invoke-interface {p1, v1}, Lx25;->a(Lx25$a;)V

    return-void
.end method
