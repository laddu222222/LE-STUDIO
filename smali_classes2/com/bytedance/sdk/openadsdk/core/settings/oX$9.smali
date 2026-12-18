.class public Lcom/bytedance/sdk/openadsdk/core/settings/oX$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/oX;->Sd()Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/ML$Og<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$9;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Og(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/oX$9;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Bzk;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
