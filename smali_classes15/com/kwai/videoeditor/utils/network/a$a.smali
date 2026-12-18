.class public final Lcom/kwai/videoeditor/utils/network/a$a;
.super Lokio/ForwardingSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/network/a;->b(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public final synthetic c:Lcom/kwai/videoeditor/utils/network/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/network/a;Lokio/Sink;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/a$a;->c:Lcom/kwai/videoeditor/utils/network/a;

    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/network/a;->contentLength()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/utils/network/a$a;->a:J

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/network/a$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/kwai/videoeditor/utils/network/a$a;->b:J

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/a$a;->c:Lcom/kwai/videoeditor/utils/network/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/network/a;->a()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-wide p2, p0, Lcom/kwai/videoeditor/utils/network/a$a;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/network/a$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/network/a$a;->b:J

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/network/a$a;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
