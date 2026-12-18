.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$a;->a:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->h(Ljava/util/Map;)V

    return-void
.end method
