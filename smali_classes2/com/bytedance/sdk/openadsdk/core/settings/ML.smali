.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/ML;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/ML$pA;,
        Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;
    }
.end annotation


# static fields
.field public static final Og:Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final pA:Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ML$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ML$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/ML;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ML$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ML$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/ML;->Og:Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;

    return-void
.end method


# virtual methods
.method public abstract pA(Lorg/json/JSONObject;)V
.end method
