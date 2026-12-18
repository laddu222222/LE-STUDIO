.class public final Lcom/tencent/turingcam/RYhXO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/RYhXO$spXPg;,
        Lcom/tencent/turingcam/RYhXO$ShGzN;,
        Lcom/tencent/turingcam/RYhXO$SkEpO;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/turingcam/RYhXO;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/turingcam/RYhXO$SkEpO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/RYhXO;

    invoke-direct {v0}, Lcom/tencent/turingcam/RYhXO;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/RYhXO;->b:Lcom/tencent/turingcam/RYhXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingcam/RYhXO;->a:Ljava/util/List;

    new-instance v1, Lcom/tencent/turingcam/RYhXO$ShGzN;

    invoke-direct {v1}, Lcom/tencent/turingcam/RYhXO$ShGzN;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/tencent/turingcam/RYhXO$spXPg;

    invoke-direct {v1}, Lcom/tencent/turingcam/RYhXO$spXPg;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Lcom/tencent/turingcam/RYhXO;
    .locals 1

    sget-object v0, Lcom/tencent/turingcam/RYhXO;->b:Lcom/tencent/turingcam/RYhXO;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/tencent/turingcam/RYhXO;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/turingcam/RYhXO$SkEpO;

    :try_start_0
    invoke-interface {v2, p1, v0}, Lcom/tencent/turingcam/RYhXO$SkEpO;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0
.end method
