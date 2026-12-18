.class public interface abstract Lcom/tencent/cloud/huiyansdkface/okhttp3/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/h$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/h$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/h;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    return-void
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
