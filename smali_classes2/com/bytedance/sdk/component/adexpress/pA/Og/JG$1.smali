.class public Lcom/bytedance/sdk/component/adexpress/pA/Og/JG$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/pA/Og/JG$1;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;)I

    move-result p1

    return p1
.end method
