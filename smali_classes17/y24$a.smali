.class public Ly24$a;
.super Ljava/lang/Object;

# interfaces
.implements Ly24;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Ljava/util/List;
    .locals 0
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

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/l;",
            "Ljava/util/List<",
            "Lt24;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
