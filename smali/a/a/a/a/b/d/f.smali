.class public La/a/a/a/b/d/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "license"

.field public static final b:Ljava/lang/String; = "signature"

.field public static final c:Ljava/lang/String; = "os"

.field public static final d:Ljava/lang/String; = "appInfo"

.field public static final e:Ljava/lang/String; = "__cs"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La/a/a/a/b/d/d;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, La/a/a/a/b/d/d;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v1, La/a/a/a/b/a/c;->s0:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, La/a/a/a/b/a/c;->t0:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
