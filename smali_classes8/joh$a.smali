.class public final Ljoh$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcml$c;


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
.method public C(IZ)Lcml;
    .locals 1

    new-instance p1, Lcml;

    invoke-direct {p1}, Lcml;-><init>()V

    const/4 p2, -0x1

    iput p2, p1, Lcml;->a:I

    iput p2, p1, Lcml;->d:I

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->L()I

    move-result v0

    iput v0, p1, Lcml;->b:I

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->A()I

    move-result v0

    iput v0, p1, Lcml;->c:I

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->D()I

    move-result v0

    iput v0, p1, Lcml;->e:I

    iput p2, p1, Lcml;->f:I

    const/4 p2, 0x1

    iput p2, p1, Lcml;->g:I

    return-object p1
.end method
