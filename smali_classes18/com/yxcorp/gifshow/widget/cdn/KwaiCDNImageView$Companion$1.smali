.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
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
.field public static final INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNManager;->getAppContext()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNManager;->getCDNInfoProviders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNInfoProvider;

    sget-object v3, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    const-string v4, "icon"

    invoke-virtual {v3, v0, v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->getCDNInfo(Landroid/content/Context;Lcom/yxcorp/gifshow/widget/cdn/DesignCDNInfoProvider;Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModel;

    goto :goto_0

    :cond_0
    return-void
.end method
