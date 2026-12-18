.class public Lcom/tencent/turingcam/X7aJM;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/turingcam/spXPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/X7aJM;->a:Ljava/util/Map;

    new-instance v1, Lcom/tencent/turingcam/fa2Ik;

    invoke-direct {v1}, Lcom/tencent/turingcam/fa2Ik;-><init>()V

    const-string v2, "4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/tencent/turingcam/wFc5K;

    invoke-direct {v1}, Lcom/tencent/turingcam/wFc5K;-><init>()V

    const-string v2, "3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/tencent/turingcam/BijG2;

    invoke-direct {v1}, Lcom/tencent/turingcam/BijG2;-><init>()V

    const-string v2, "5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/turingcam/spXPg;
    .locals 1

    sget-object v0, Lcom/tencent/turingcam/X7aJM;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/turingcam/spXPg;

    return-object p0
.end method
