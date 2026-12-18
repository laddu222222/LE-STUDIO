.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->SD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML$1;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->aBv:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/Og;->pA()V

    :cond_0
    return-void
.end method
