.class public final Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic doHttpGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->a(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAppContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->b(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAppSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->c(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public synthetic reportCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->d(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic reportCustomEventRatio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->e(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/map/a;->f(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
