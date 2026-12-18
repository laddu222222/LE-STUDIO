.class public final Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/helper/GsonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lcom/google/gson/Gson;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 3

    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->f:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lpt7;

    new-instance v2, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;

    invoke-direct {v2}, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->invoke()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
