.class public Lcom/kuaishou/android/security/base/perf/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/perf/g$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kuaishou/android/security/base/perf/g;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/security/base/perf/a$a;",
            "Lcom/kuaishou/android/security/base/perf/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/base/perf/g;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/android/security/base/perf/g;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/perf/g;->a:Lcom/kuaishou/android/security/base/perf/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/base/perf/g;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/perf/g;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/base/perf/g;->a:Lcom/kuaishou/android/security/base/perf/g;

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/perf/g;->a:Lcom/kuaishou/android/security/base/perf/g;

    return-object v0
.end method


# virtual methods
.method public a(JLcom/kuaishou/android/security/base/perf/a$a;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->c:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->q:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->t:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->r:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->s:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->u:Lcom/kuaishou/android/security/base/perf/a$a;

    if-eq p3, v0, :cond_2

    sget-object v0, Lcom/kuaishou/android/security/base/perf/a$a;->v:Lcom/kuaishou/android/security/base/perf/a$a;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/perf/g;->b:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/security/base/perf/g$a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-direct {v1, p0, p3}, Lcom/kuaishou/android/security/base/perf/g$a;-><init>(Lcom/kuaishou/android/security/base/perf/g;Lcom/kuaishou/android/security/base/perf/a$a;)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/android/security/base/perf/g$a;->a(J)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "function"

    :try_start_0
    invoke-virtual {p3}, Lcom/kuaishou/android/security/base/perf/a$a;->b()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "count"

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "elapsedTimeInMillis"

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p3, "avg"

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "appStartTime"

    :try_start_1
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getAppStartTime()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object p1, Lcom/kuaishou/android/security/base/perf/e$b;->e:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    const-string p3, "stopwatch"

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method
