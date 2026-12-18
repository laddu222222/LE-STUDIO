.class public Lmq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->f:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    new-instance v0, Lmq3$a;

    invoke-direct {v0}, Lmq3$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lmq3;->b:Ljava/lang/reflect/Type;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method
