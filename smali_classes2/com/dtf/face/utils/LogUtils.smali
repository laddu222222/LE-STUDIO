.class public Lcom/dtf/face/utils/LogUtils;
.super Ljava/lang/Object;


# static fields
.field public static sLog:Z

.field public static sLogMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ljpr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native get(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static native init(Ljava/lang/String;)V
.end method

.method public static needLog()Z
    .locals 1

    sget-boolean v0, Lcom/dtf/face/utils/LogUtils;->sLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/dtf/face/utils/LogUtils;->sLogMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static native save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
