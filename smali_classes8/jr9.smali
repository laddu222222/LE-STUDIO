.class public Ljr9;
.super Ljava/lang/Object;

# interfaces
.implements Lkr9;


# static fields
.field public static final a:Ljr9;

.field public static b:Ljr9;

.field public static final c:Lnso;

.field public static final d:Lf81;

.field public static final e:Llg8;

.field public static final f:Lw6q;

.field public static final g:Liak;

.field public static final h:Lfs4;

.field public static final i:Ljv4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr9;

    invoke-direct {v0}, Ljr9;-><init>()V

    sput-object v0, Ljr9;->a:Ljr9;

    new-instance v0, Lnso;

    invoke-direct {v0}, Lnso;-><init>()V

    sput-object v0, Ljr9;->c:Lnso;

    new-instance v0, Lf81;

    invoke-direct {v0}, Lf81;-><init>()V

    sput-object v0, Ljr9;->d:Lf81;

    new-instance v0, Lh81;

    invoke-direct {v0}, Lh81;-><init>()V

    new-instance v0, Llg8;

    invoke-direct {v0}, Llg8;-><init>()V

    sput-object v0, Ljr9;->e:Llg8;

    new-instance v0, Lw6q;

    invoke-direct {v0}, Lw6q;-><init>()V

    sput-object v0, Ljr9;->f:Lw6q;

    new-instance v0, Liak;

    invoke-direct {v0}, Liak;-><init>()V

    sput-object v0, Ljr9;->g:Liak;

    new-instance v0, Lfs4;

    invoke-direct {v0}, Lfs4;-><init>()V

    sput-object v0, Ljr9;->h:Lfs4;

    new-instance v0, Ljv4;

    invoke-direct {v0}, Ljv4;-><init>()V

    sput-object v0, Ljr9;->i:Ljv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a0(Ljr9;)V
    .locals 1

    invoke-virtual {p0}, Ljr9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->enableCollectionBatteryNew()V

    :cond_0
    sput-object p0, Ljr9;->b:Ljr9;

    return-void
.end method

.method public static z()Ljr9;
    .locals 1

    sget-object v0, Ljr9;->b:Ljr9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljr9;->a:Ljr9;

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B()Lfs4;
    .locals 1

    sget-object v0, Ljr9;->h:Lfs4;

    return-object v0
.end method

.method public C()Ljv4;
    .locals 1

    sget-object v0, Ljr9;->i:Ljv4;

    return-object v0
.end method

.method public D()Llg8;
    .locals 1

    sget-object v0, Ljr9;->e:Llg8;

    return-object v0
.end method

.method public E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public K()I
    .locals 1

    const/high16 v0, 0xf00000

    return v0
.end method

.method public L()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Q()Liak;
    .locals 1

    sget-object v0, Ljr9;->g:Liak;

    return-object v0
.end method

.method public S()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public V()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W()Laml;
    .locals 2

    new-instance v0, Laml;

    invoke-direct {v0}, Laml;-><init>()V

    const/16 v1, 0x258

    iput v1, v0, Laml;->startPlayTh:I

    const/16 v1, 0x4b0

    iput v1, v0, Laml;->startPlayMaxMs:I

    return-object v0
.end method

.method public X()Lnso;
    .locals 1

    sget-object v0, Ljr9;->c:Lnso;

    return-object v0
.end method

.method public Y(Z)Lw6q;
    .locals 0

    sget-object p1, Ljr9;->f:Lw6q;

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d0()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p0()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    new-instance v0, Ljr9$a;

    invoke-direct {v0, p0}, Ljr9$a;-><init>(Ljr9;)V

    return-object v0
.end method

.method public q()Lf81;
    .locals 1

    sget-object v0, Ljr9;->d:Lf81;

    return-object v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
