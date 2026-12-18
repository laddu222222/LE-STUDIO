.class public final Lpm2$a;
.super Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSink;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)V

    return-void
.end method


# virtual methods
.method public write(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSink;->write(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)V

    iget-wide v0, p0, Lpm2$a;->a:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lpm2$a;->a:J

    return-void
.end method
