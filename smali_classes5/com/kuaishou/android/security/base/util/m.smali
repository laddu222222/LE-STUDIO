.class public Lcom/kuaishou/android/security/base/util/m;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/network/d;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/network/d;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
