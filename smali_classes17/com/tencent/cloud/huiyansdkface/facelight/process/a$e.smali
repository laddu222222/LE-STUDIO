.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->q([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lj7r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;[BII)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->d:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->a:[B

    iput p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->b:I

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lj7r;
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->d:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->a:[B

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->b:I

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;[BII)Lj7r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;->a()Lj7r;

    move-result-object v0

    return-object v0
.end method
