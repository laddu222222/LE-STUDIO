.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;

.field public final synthetic pA:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA$1;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA$1;->pA:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA$1;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA$1;->pA:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/pA;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    return-void
.end method
