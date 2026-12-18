.class public Ldbr;
.super Ljava/lang/Object;

# interfaces
.implements Lskr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lskr<",
        "Lxer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/List;Lzer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldbr;->b(Ljava/util/List;Lzer;)Lxer;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;Lzer;)Lxer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxer;",
            ">;",
            "Lzer;",
            ")",
            "Lxer;"
        }
    .end annotation

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GT-I9508"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxer;

    const/16 p2, 0x500

    const/16 v0, 0x2d0

    invoke-direct {p1, p2, v0}, Lxer;-><init>(II)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
