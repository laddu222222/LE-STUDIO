.class public final Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u001e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;",
        "",
        "Lcom/google/gson/Gson;",
        "getGson",
        "kotlin.jvm.PlatformType",
        "mGson",
        "Lcom/google/gson/Gson;",
        "<init>",
        "()V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;

.field public static mGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGson()Lcom/google/gson/Gson;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->mGson:Lcom/google/gson/Gson;

    const-string v1, "mGson"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
