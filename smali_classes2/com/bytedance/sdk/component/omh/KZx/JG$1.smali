.class public Lcom/bytedance/sdk/component/omh/KZx/JG$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/omh/KZx/JG;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/omh/KZx/pA/pA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/omh/KZx/JG;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/omh/KZx/JG;IFZI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$1;->Og:Lcom/bytedance/sdk/component/omh/KZx/JG;

    iput p5, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$1;->pA:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$1;->pA:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
