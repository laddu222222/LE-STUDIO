.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/okhttp3/e;
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;

    invoke-direct {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;Lp03;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->a:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;-><init>(Ljava/util/Set;Lp03;)V

    return-object v0
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;)Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;
    .locals 1

    const-string v0, "pin provider == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;

    return-object p0
.end method
