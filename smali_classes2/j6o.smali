.class public Lj6o;
.super Ljava/lang/Object;


# static fields
.field public static i:Lj6o;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lj6o;
    .locals 2

    sget-object v0, Lj6o;->i:Lj6o;

    if-nez v0, :cond_1

    const-class v0, Lj6o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj6o;->i:Lj6o;

    if-nez v1, :cond_0

    new-instance v1, Lj6o;

    invoke-direct {v1}, Lj6o;-><init>()V

    sput-object v1, Lj6o;->i:Lj6o;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lj6o;->i:Lj6o;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lj6o;->a:Ljava/lang/String;

    iput-object v0, p0, Lj6o;->b:[B

    iput-object v0, p0, Lj6o;->c:[B

    iput-object v0, p0, Lj6o;->d:[B

    iget-object v1, p0, Lj6o;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    iput-object v0, p0, Lj6o;->e:Ljava/util/List;

    iput-object v0, p0, Lj6o;->f:[B

    iget-object v0, p0, Lj6o;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method
