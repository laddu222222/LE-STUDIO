.class public final Lcom/kuaishou/krn/KrnBaseConfig;
.super Ljava/lang/Object;


# static fields
.field public static sContext:Landroid/content/Context;

.field public static sGson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    sput-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sContext:Landroid/content/Context;

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getGson()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sGson:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sGson:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnBaseConfig;->sGson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/krn/KrnBaseConfig;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static setGson(Lcom/google/gson/Gson;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/krn/KrnBaseConfig;->sGson:Lcom/google/gson/Gson;

    return-void
.end method
