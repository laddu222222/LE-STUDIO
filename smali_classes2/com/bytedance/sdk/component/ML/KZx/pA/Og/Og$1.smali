.class public Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og$1;
.super Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/ML/KZx/pA/KZx<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic Og(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og$1;->pA(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public pA(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->pA(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method
