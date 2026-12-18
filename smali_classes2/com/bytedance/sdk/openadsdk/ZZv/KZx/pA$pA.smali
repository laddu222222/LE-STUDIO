.class public interface abstract Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "pA"
.end annotation


# static fields
.field public static final JG:Ljava/lang/String;

.field public static final KZx:Ljava/lang/String;

.field public static final ML:Ljava/lang/String;

.field public static final Og:Ljava/lang/String;

.field public static final ZZv:Ljava/lang/String;

.field public static final pA:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "load_start"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "_"

    invoke-static {v2, v1}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->pA:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "load_finish"

    aput-object v5, v1, v4

    invoke-static {v2, v1}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->Og:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "load_url"

    aput-object v5, v1, v4

    invoke-static {v2, v1}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->KZx:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->vZF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2, v1}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->ZZv:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->vZF()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "show"

    aput-object v6, v5, v0

    invoke-static {v2, v5}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->ML:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sd()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->vZF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "progress"

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx/pA$pA;->JG:Ljava/lang/String;

    return-void
.end method
