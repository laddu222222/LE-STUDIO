.class public interface abstract Ly24;
.super Ljava/lang/Object;


# static fields
.field public static final h1:Ly24;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly24$a;

    invoke-direct {v0}, Ly24$a;-><init>()V

    sput-object v0, Ly24;->h1:Ly24;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/l;",
            ")",
            "Ljava/util/List<",
            "Lt24;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/l;",
            "Ljava/util/List<",
            "Lt24;",
            ">;)V"
        }
    .end annotation
.end method
