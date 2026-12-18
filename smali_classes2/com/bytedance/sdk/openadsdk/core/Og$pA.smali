.class public Lcom/bytedance/sdk/openadsdk/core/Og$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public Og:I

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og$pA;->pA:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Og$pA;->Og:I

    return-void
.end method
