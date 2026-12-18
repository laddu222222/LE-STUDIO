.class public Lcom/kuaishou/dfp/a/b;
.super Ljava/lang/Object;


# static fields
.field public static a:[Ljava/lang/String; = null

.field public static b:[Ljava/lang/String; = null

.field public static c:[Ljava/lang/String; = null

.field public static d:[Ljava/lang/String; = null

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:I = 0x3

.field public static final r:[Ljava/lang/String;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/concurrent/locks/ReentrantLock;

.field public s:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

.field public t:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

.field public u:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQva3VhaXNob3UvYW5kcm9pZA=="

    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2t1YWlzaG91L2FuZHJvaWQ="

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/b;->a:[Ljava/lang/String;

    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2ZldGNoL2FuZHJvaWQ="

    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9mZXRjaC9hbmRyb2lk"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/b;->b:[Ljava/lang/String;

    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL3JlcGFpci9hbmRyb2lk"

    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9yZXBhaXIvYW5kcm9pZA=="

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/b;->c:[Ljava/lang/String;

    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2NoZWNrUmVwYWly"

    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9jaGVja1JlcGFpcg=="

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/b;->d:[Ljava/lang/String;

    const-string v1, "k5"

    const-string v2, "k14"

    const-string v3, "k22"

    const-string v4, "k27"

    const-string v5, "k31"

    const-string v6, "k35"

    const-string v7, "k36"

    const-string v8, "k39"

    const-string v9, "k46"

    const-string v10, "k57"

    const-string v11, "k64"

    const-string v12, "k66"

    const-string v13, "k68"

    const-string v14, "k83"

    const-string v15, "k86"

    const-string v16, "k93"

    const-string v17, "k97"

    const-string v18, "k101"

    const-string v19, "k102"

    const-string v20, "k105"

    const-string v21, "k108"

    const-string v22, "k109"

    const-string v23, "k110"

    const-string v24, "k111"

    const-string v25, "k113"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/dfp/a/b;->r:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/kuaishou/dfp/a/b;->k:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/dfp/a/b;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/b;->q:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/dfp/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/dfp/a/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/dfp/a/b;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/a/d;->a:Lcom/kuaishou/dfp/a/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "KWE_OTHER"

    const-string v3, "k111"

    const-string v4, "k68"

    const-string v5, "k57"

    const-string v6, "k97"

    const-string v7, "k113"

    const-string v8, "k110"

    const-string v9, "k109"

    const-string v10, "k36"

    const-string v11, "k105"

    const-string v12, "k102"

    const-string v13, "k101"

    const-string v14, "k39"

    const-string v15, "k66"

    move-object/from16 v16, v6

    const-string v6, "k31"

    move-object/from16 v17, v3

    const-string v3, "k64"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v20, v7

    :try_start_0
    iget-object v7, v1, Lcom/kuaishou/dfp/a/b;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v7, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lcom/kuaishou/dfp/a/b;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v8

    const-string v8, "k27"

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/dfp/a/z;->l()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v9

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/a/z;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v10

    invoke-static {v9}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "1"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "k5"

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "k46"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "2"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/a/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "3"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/kuaishou/dfp/a/k;->k()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResBo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, v2}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    const-string v0, "4"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    const-string v0, "5"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v0, "6"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_a
    invoke-static {}, Lcom/kuaishou/dfp/a/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-static {v0, v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    sget-object v5, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_e
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/e/m;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const-string v0, "k14"

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "7"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_f
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-eqz p2, :cond_10

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k107"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    const/4 v4, 0x0

    :try_start_3
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    :goto_f
    const/16 v5, 0x77

    if-gt v3, v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "k"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/zip/CRC32;->update([B)V

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_12
    new-instance v3, Ljava/lang/String;

    const-string v5, "azE0"

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_10
    const-string v0, "8"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    const-string v0, "MzAyMTIxMDJkaWN1ZGlhYg=="

    invoke-static/range {p1 .. p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v2

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->simpleEncrypt([B[B)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "utf-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    const-string v0, "9"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, "KWE_PE"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_11
    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "KWE_N"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mini cost : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const-string v0, "10"

    iput-object v0, v1, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->o:Ljava/lang/String;

    return-object v0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/b;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;Lcom/kuaishou/dfp/a/aa;)V
    .locals 8

    :try_start_0
    sget-boolean v0, Lcom/kuaishou/dfp/a/q;->r:Z

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/kuaishou/dfp/e/x;->a(IZ)Lokhttp3/OkHttpClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kuaishou/dfp/e/x;->a(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    :goto_0
    move-object v2, v0

    invoke-static {p1, p3}, Lcom/kuaishou/dfp/e/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/aa;)Lokhttp3/FormBody$Builder;

    move-result-object v5

    if-nez v5, :cond_1

    const/16 p1, -0x10

    const-string p3, "sign failed"

    invoke-interface {p2, p1, p3}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Lcom/kuaishou/dfp/a/b;->d:[Ljava/lang/String;

    iget-object p3, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "KS_TV"

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9jaGVja1JlcGFpcg=="

    const-string p3, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2NoZWNrUmVwYWly"

    filled-new-array {p1, p3}, [Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v3, p1

    const-string p1, "uploadDfpIdCorrectChecker"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/dfp/a/b;->a(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lcom/kuaishou/dfp/a/y;Lokhttp3/FormBody$Builder;Lcom/kuaishou/dfp/e/an;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 p3, -0x2

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/dfp/e/an;ZZI)V
    .locals 11

    move-object v8, p0

    move-object v9, p2

    :try_start_0
    sget-boolean v0, Lcom/kuaishou/dfp/a/q;->r:Z

    const/16 v1, 0xf

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v10}, Lcom/kuaishou/dfp/e/x;->a(IZ)Lokhttp3/OkHttpClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kuaishou/dfp/e/x;->a(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p7

    move-object/from16 v6, p5

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;ZZZLcom/kuaishou/dfp/e/an;I)[B

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/dfp/cloudid/b/a;->aA:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v10, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    move-object v2, p1

    move-object v3, p3

    move-object v5, p4

    invoke-static {p1, p3, p4, v1}, Lcom/kuaishou/dfp/e/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v0, -0x10

    const-string v1, "encrypt failed"

    invoke-interface {p2, v0, v1}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/kuaishou/dfp/a/b;->c:[Ljava/lang/String;

    iget-object v3, v8, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "KS_TV"

    iget-object v6, v8, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9yZXBhaXIvYW5kcm9pZA=="

    const-string v3, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL3JlcGFpci9hbmRyb2lk"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v3, v1

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aH:Ljava/lang/String;

    invoke-virtual {v1, v2, v10, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "uploadDfpIdCorrect"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, v0

    move-object v4, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/dfp/a/b;->a(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lcom/kuaishou/dfp/a/y;Lokhttp3/FormBody$Builder;Lcom/kuaishou/dfp/e/an;I)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x3

    const-string v1, "deviceInfo is null"

    invoke-interface {p2, v0, v1}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 v1, -0x2

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 9

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0x77

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/dfp/a/b;->c(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kuaishou/dfp/a/b;->b(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;ZZZLcom/kuaishou/dfp/e/an;I)[B

    move-result-object v5

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/dfp/cloudid/b/a;->B:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v5, :cond_0

    array-length v0, v5

    if-lez v0, :cond_0

    move-object v3, p0

    move-object v4, p2

    move-object v6, p5

    move/from16 v7, p7

    move v8, p4

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/y;[BLcom/kuaishou/dfp/e/an;ZZI)V

    goto :goto_0

    :cond_0
    const-string v0, "getFingerPrintLite get deviceinfo failed!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "k66"

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "KWE"

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p2, "try reget factors in request!"

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const-string p2, "k57"

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p2, "k68"

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string p2, "k86"

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/dfp/a/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string p2, "k83"

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p1}, Lcom/kuaishou/dfp/a/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string p1, "k97"

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    const-string p2, "retry+oaid"

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final a(Lcom/kuaishou/dfp/a/a/a/a/a/a/b;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kuaishou/dfp/a/y;Lcom/kuaishou/dfp/a/a/a/a/a/a/b;Lcom/kuaishou/dfp/e/an;ZZ)V
    .locals 7

    const/16 p4, 0xf

    :try_start_0
    invoke-static {p4}, Lcom/kuaishou/dfp/e/x;->a(I)Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string p4, "deviceInfo"

    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p2

    invoke-static {p4, p2}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    move-result-object v4

    sget-object p2, Lcom/kuaishou/dfp/a/b;->a:[Ljava/lang/String;

    iget-object p4, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "KS_TV"

    iget-object p5, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZA=="

    const-string p4, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQ="

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    const-string p5, "KUAISHOU"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    const-string p5, "NEBULA"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p2, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZA=="

    const-string p4, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQ="

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    move-object v2, p2

    const-string p2, "uploadDfpSync"

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v6, 0x2

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/dfp/a/b;->a(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lcom/kuaishou/dfp/a/y;Lokhttp3/FormBody$Builder;Lcom/kuaishou/dfp/e/an;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 p3, -0x2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/kuaishou/dfp/a/y;[BLcom/kuaishou/dfp/e/an;ZZI)V
    .locals 9

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sget-boolean v0, Lcom/kuaishou/dfp/a/q;->r:Z

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/kuaishou/dfp/e/x;->a(IZ)Lokhttp3/OkHttpClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/kuaishou/dfp/e/x;->a(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    :goto_0
    move-object v3, v0

    const-string v0, "deviceInfo"

    invoke-static {v0, p2}, Lcom/kuaishou/dfp/e/k;->b(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    move-result-object v6

    if-nez v6, :cond_1

    const/16 p2, -0x10

    const-string p3, "encrypt failed"

    invoke-interface {p1, p2, p3}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    if-ne p6, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    iput-wide v0, p3, Lcom/kuaishou/dfp/e/an;->h:J

    :cond_2
    sget-object p2, Lcom/kuaishou/dfp/a/b;->b:[Ljava/lang/String;

    const-string p4, "KS_TV"

    iget-object p5, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p2, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9mZXRjaC9hbmRyb2lk"

    const-string p4, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2ZldGNoL2FuZHJvaWQ="

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v4, p2

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p2

    sget-object p4, Lcom/kuaishou/dfp/cloudid/b/a;->I:Ljava/lang/String;

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-virtual {p2, p4, p5, p6}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, "uploadDfpSyncLite"

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/dfp/a/b;->a(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lcom/kuaishou/dfp/a/y;Lokhttp3/FormBody$Builder;Lcom/kuaishou/dfp/e/an;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 p3, -0x2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->s:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    return-void
.end method

.method public a(Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->t:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    return-void
.end method

.method public a(Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->u:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->l:Ljava/lang/String;

    return-void
.end method

.method public final a(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lcom/kuaishou/dfp/a/y;Lokhttp3/FormBody$Builder;Lcom/kuaishou/dfp/e/an;I)V
    .locals 19

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v11

    sget-object v12, Lcom/kuaishou/dfp/cloudid/b/a;->d:Ljava/lang/String;

    invoke-virtual {v11, v12, v9, v8}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/kuaishou/dfp/cloudid/b/b;->c(Z)V

    goto :goto_0

    :cond_0
    if-ne v3, v10, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v11

    sget-object v12, Lcom/kuaishou/dfp/cloudid/b/a;->ac:Ljava/lang/String;

    invoke-virtual {v11, v12, v9, v8}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/kuaishou/dfp/cloudid/b/b;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    move v11, v9

    :goto_1
    if-ge v11, v7, :cond_f

    const-string v12, "Net Connection need reset"

    if-nez v11, :cond_2

    :try_start_2
    aget-object v13, p2, v6

    invoke-static {v13}, Lcom/kuaishou/dfp/e/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    rsub-int/lit8 v13, v6, 0x1

    aget-object v13, p2, v13

    invoke-static {v13}, Lcom/kuaishou/dfp/e/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "try upload :"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    new-instance v14, Lokhttp3/Request$Builder;

    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v14, v13}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v15

    invoke-virtual {v14, v15}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v14

    invoke-interface {v14}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v14

    invoke-virtual {v14}, Lokhttp3/Response;->isSuccessful()Z

    move-result v16
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, " "

    if-nez v16, :cond_5

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fail code "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-ne v11, v7, :cond_e

    if-nez v3, :cond_3

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v7

    sget-object v9, Lcom/kuaishou/dfp/cloudid/b/a;->U:Ljava/lang/String;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v7, v9, v10, v8}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    if-ne v3, v7, :cond_4

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v7

    sget-object v9, Lcom/kuaishou/dfp/cloudid/b/a;->aT:Ljava/lang/String;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v7, v9, v10, v8}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "request failed "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, -0x21

    invoke-interface {v1, v9, v7}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " res "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    if-nez v3, :cond_6

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v10

    sget-object v13, Lcom/kuaishou/dfp/cloudid/b/a;->T:Ljava/lang/String;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v14

    invoke-virtual {v10, v13, v14, v7}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v10, 0x1

    if-ne v3, v10, :cond_7

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v10

    sget-object v13, Lcom/kuaishou/dfp/cloudid/b/a;->aS:Ljava/lang/String;

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v14

    invoke-virtual {v10, v13, v14, v7}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    :goto_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "result"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v17, v4

    iput-wide v14, v2, Lcom/kuaishou/dfp/e/an;->i:J

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_9

    invoke-interface {v1, v10}, Lcom/kuaishou/dfp/a/y;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, -0xf

    if-ne v14, v15, :cond_c

    const/4 v14, 0x1

    if-ne v3, v14, :cond_c

    const-string v7, "yun correct be told to delay"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const-string v7, "latency"

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v13

    const-wide v17, 0x4092c00000000000L    # 1200.0

    mul-double v13, v13, v17

    add-double v13, v13, v17

    double-to-long v13, v13

    invoke-virtual {v10, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v7, v9, v13

    const-wide/32 v13, 0x6ddd00

    if-lez v7, :cond_a

    const-wide/16 v17, 0x3e8

    mul-long v17, v17, v9

    cmp-long v7, v17, v13

    if-lez v7, :cond_b

    move-wide v9, v13

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    mul-double v9, v9, v17

    add-double v9, v9, v17

    double-to-long v9, v9

    :cond_b
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v15, v7}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    goto :goto_6

    :cond_c
    const-string v14, "error_msg"

    invoke-virtual {v10, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, -0x21

    invoke-interface {v1, v9, v7}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, -0x21

    invoke-interface {v1, v9, v7}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    const/4 v2, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    :cond_e
    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_1

    :catch_0
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catch_1
    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v12}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :goto_8
    const/4 v2, 0x0

    :goto_9
    const-string v4, "net"

    if-nez v2, :cond_16

    if-eqz v0, :cond_16

    :try_start_5
    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->X:Ljava/lang/String;

    if-nez v3, :cond_12

    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_10

    instance-of v3, v0, Ljava/io/IOException;

    if-eqz v3, :cond_11

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->V:Ljava/lang/String;

    goto :goto_a

    :cond_10
    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->W:Ljava/lang/String;

    :cond_11
    :goto_a
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_12
    const/4 v2, 0x1

    if-ne v3, v2, :cond_15

    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_14

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_13

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aU:Ljava/lang/String;

    goto :goto_b

    :cond_13
    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aW:Ljava/lang/String;

    goto :goto_b

    :cond_14
    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aV:Ljava/lang/String;

    :goto_b
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    :goto_c
    throw v0

    :cond_16
    if-nez v2, :cond_19

    if-nez v3, :cond_17

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->X:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :cond_17
    const/4 v2, 0x1

    if-ne v3, v2, :cond_18

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->X:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    :goto_d
    const/4 v0, -0x3

    const-string v2, "error is null"

    invoke-interface {v1, v0, v2}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_19
    return-void

    :catchall_1
    move-exception v0

    const/4 v2, -0x2

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/kuaishou/dfp/a/y;->a(ILjava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;ZZZLcom/kuaishou/dfp/e/an;I)[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p1

    move/from16 v4, p2

    move-object/from16 v9, p5

    move/from16 v10, p6

    monitor-enter p0

    :try_start_0
    const-string v2, "fetch:"

    if-eqz v4, :cond_0

    const-string v2, "repair:"

    :cond_0
    move-object v11, v2

    iget-object v2, v1, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    sget-object v3, Lcom/kuaishou/dfp/a/b;->r:[Ljava/lang/String;

    array-length v3, v3

    if-ne v2, v3, :cond_1

    const-string v2, "lite info reuse,isCorrectId"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v4, v2}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0, v11}, Lcom/kuaishou/dfp/a/b;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/util/Map;)Lcom/kuaishou/dfp/a/a/a/a/a/a/b;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v11}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/a/a/a/a/a/b;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create new lite device info. isCorrect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Lcom/kuaishou/dfp/a/k;

    invoke-direct {v2, v0, v10}, Lcom/kuaishou/dfp/a/k;-><init>(Landroid/content/Context;I)V

    iget-object v7, v1, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v1, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v3, p4

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/dfp/a/k;->a(ZZZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v9, :cond_2

    if-ne v10, v12, :cond_2

    sub-long/2addr v2, v13

    iput-wide v2, v9, Lcom/kuaishou/dfp/e/an;->g:J

    :cond_2
    invoke-virtual {p0, v11}, Lcom/kuaishou/dfp/a/b;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/util/Map;)Lcom/kuaishou/dfp/a/a/a/a/a/a/b;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v11}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/a/a/a/a/a/b;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "KWE_N"

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 11

    move-object v7, p0

    move-object v4, p4

    const-string v0, "ddinfo_new"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/kuaishou/dfp/a/k;

    move-object v3, p1

    move/from16 v5, p5

    invoke-direct {v2, p1, v5}, Lcom/kuaishou/dfp/a/k;-><init>(Landroid/content/Context;I)V

    iget-object v3, v7, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    move v6, p3

    invoke-virtual {v2, p3, p4, v3}, Lcom/kuaishou/dfp/a/k;->a(ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v4, :cond_0

    sub-long v0, v2, v0

    iput-wide v0, v4, Lcom/kuaishou/dfp/e/an;->g:J

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v5, 0x1

    :goto_0
    const/16 v8, 0x77

    if-gt v5, v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "k"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v10, "KWE_OTHER"

    invoke-virtual {v9, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/zip/CRC32;->update([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/lang/String;

    const-string v9, "azE0"

    invoke-static {v9, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v7, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->b(Ljava/util/Map;)Lcom/kuaishou/dfp/a/a/a/a/a/a/b;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {p0, v0, v1, v5}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/a/a/a/a/a/b;ZLjava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iput-wide v8, v4, Lcom/kuaishou/dfp/e/an;->h:J

    :cond_2
    move-object v1, p0

    move-object v2, p2

    move-object v3, v0

    move-object v4, p4

    move/from16 v5, p6

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/y;Lcom/kuaishou/dfp/a/a/a/a/a/a/b;Lcom/kuaishou/dfp/e/an;ZZ)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->k:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 8

    const-string v0, "azE0"

    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k93"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4, v3}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "KWE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "0"

    invoke-virtual {v3, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "18"

    sget-boolean v5, Lcom/kuaishou/dfp/a/h;->d:Z

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "KWE_PE"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const-string v1, "try reget factors in request!"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v2, Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x1

    :goto_1
    const/16 v5, 0x77

    if-gt v3, v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "k"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "KWE_OTHER"

    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/zip/CRC32;->update([B)V

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/zip/CRC32;->update([B)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->b(Ljava/util/Map;)Lcom/kuaishou/dfp/a/a/a/a/a/a/b;

    move-result-object v3

    const-string v0, "ddinfo_ru"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v3, v4, v0}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/a/a/a/a/a/b;ZLjava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move-object v4, p4

    move v5, p6

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/a/y;Lcom/kuaishou/dfp/a/a/a/a/a/a/b;Lcom/kuaishou/dfp/e/an;ZZ)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->j:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->p:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/b;->i:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->t:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;->getNewDidTag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v0, Ljava/lang/String;

    const-string v1, "azE0"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    sget-object v1, Lcom/kuaishou/dfp/a/b;->r:[Ljava/lang/String;

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    iget-object v5, p0, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/zip/CRC32;->update([B)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/zip/CRC32;->update([B)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->u:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;->getODid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/b;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/b;->s:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method
