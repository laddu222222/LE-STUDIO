.class public Lcom/tencent/turingcam/VoByK$spXPg;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/VoByK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "spXPg"
.end annotation


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/ByteArrayOutputStream;

.field public final synthetic c:Lcom/tencent/turingcam/VoByK;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/VoByK;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    const-string p1, "\u200bcom.tencent.turingcam.VoByK$spXPg"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/turingcam/VoByK$spXPg;->a:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/tencent/turingcam/VoByK$spXPg;->b:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x400

    :try_start_0
    new-array v0, v0, [B

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->a:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v0, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v0, v0, Lcom/tencent/turingcam/VoByK;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, ":RET=EOF"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/turingcam/VoByK$spXPg;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v0, v0, Lcom/tencent/turingcam/VoByK;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v1, v1, Lcom/tencent/turingcam/VoByK;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :cond_1
    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v2, v2, Lcom/tencent/turingcam/VoByK;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v3, p0, Lcom/tencent/turingcam/VoByK$spXPg;->b:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v1, v1, Lcom/tencent/turingcam/VoByK;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v2, p0, Lcom/tencent/turingcam/VoByK$spXPg;->c:Lcom/tencent/turingcam/VoByK;

    iget-object v2, v2, Lcom/tencent/turingcam/VoByK;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    return-void
.end method
