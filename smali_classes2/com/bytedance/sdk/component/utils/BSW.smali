.class public Lcom/bytedance/sdk/component/utils/BSW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/BSW$Og;,
        Lcom/bytedance/sdk/component/utils/BSW$pA;
    }
.end annotation


# static fields
.field public static final pA:Lcom/bytedance/sdk/component/utils/BSW$pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/utils/BSW$Og;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/BSW$Og;-><init>(Lcom/bytedance/sdk/component/utils/BSW$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/BSW;->pA:Lcom/bytedance/sdk/component/utils/BSW$pA;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/utils/BSW$pA;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/BSW$pA;-><init>(Lcom/bytedance/sdk/component/utils/BSW$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/BSW;->pA:Lcom/bytedance/sdk/component/utils/BSW$pA;

    return-void
.end method

.method public static pA(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/BSW;->pA:Lcom/bytedance/sdk/component/utils/BSW$pA;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/BSW$pA;->pA(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
