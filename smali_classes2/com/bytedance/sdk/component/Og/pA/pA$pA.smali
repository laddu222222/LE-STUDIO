.class public final Lcom/bytedance/sdk/component/Og/pA/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Og/pA/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pA"
.end annotation


# instance fields
.field public pA:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og()Lcom/bytedance/sdk/component/Og/pA/pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/pA;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Og/pA/pA;-><init>(Lcom/bytedance/sdk/component/Og/pA/pA$pA;)V

    return-object v0
.end method

.method public pA()Lcom/bytedance/sdk/component/Og/pA/pA$pA;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA$pA;->pA:Z

    return-object p0
.end method
