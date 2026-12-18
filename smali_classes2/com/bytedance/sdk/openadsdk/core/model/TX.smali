.class public Lcom/bytedance/sdk/openadsdk/core/model/TX;
.super Ljava/lang/Object;


# instance fields
.field public final Bzk:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public JG:Z

.field public KZx:I

.field public ML:Lorg/json/JSONArray;

.field public Og:I

.field public SD:Lorg/json/JSONObject;

.field public SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

.field public ZZv:I

.field public omh:I
    .annotation build Lcom/bytedance/sdk/openadsdk/core/model/NetExtParams$RenderType;
    .end annotation
.end field

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->pA:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->Og:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->KZx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->ZZv:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->ML:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->SD:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->omh:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/TX;->Bzk:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    return-void
.end method
