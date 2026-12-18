.class public Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;->this$1:Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;->this$1:Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;

    iget-object v0, v0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$400(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Laegon/chrome/net/UploadDataProvider;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;->this$1:Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;

    iget-object v1, v1, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laegon/chrome/net/UploadDataProvider;->read(Laegon/chrome/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void
.end method
