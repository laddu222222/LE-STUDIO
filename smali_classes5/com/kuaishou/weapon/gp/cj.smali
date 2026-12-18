.class public final Lcom/kuaishou/weapon/gp/cj;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x4

.field public static final d:I = 0x8

.field public static final e:I = 0x10

.field public static final f:I = 0x20

.field public static final g:I = 0x40

.field public static final h:I = 0x80

.field public static final i:I = 0x100

.field public static final j:I = 0x200

.field public static final k:I = 0x400

.field public static final l:I = 0x800

.field public static final m:I = 0x1000

.field public static final n:I = 0x2000

.field public static final p:Ljava/lang/String; = "plc001_c_h_c"


# instance fields
.field public o:I

.field public q:Lcom/kuaishou/weapon/gp/gp;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/gp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/cj;->o:I

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/cj;->q:Lcom/kuaishou/weapon/gp/gp;

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/cj;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cj;->q:Lcom/kuaishou/weapon/gp/gp;

    const-string v1, "plc001_c_h_c"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/cj;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/cj;->a()V

    iget v0, p0, Lcom/kuaishou/weapon/gp/cj;->o:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/cj;->o:I

    return v0
.end method
