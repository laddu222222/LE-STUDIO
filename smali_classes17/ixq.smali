.class public Lixq;
.super Ljava/lang/Object;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>(Lxer;[BIILcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lixq;->a:[B

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lixq;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lixq;->a:[B

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lixq;->a:[B

    return-object v0
.end method
