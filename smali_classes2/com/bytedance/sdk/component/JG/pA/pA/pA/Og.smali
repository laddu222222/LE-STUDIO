.class public Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$pA;,
        Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;
    }
.end annotation


# instance fields
.field public Og:Landroid/content/Context;

.field public pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;->Og:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;-><init>(Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public pA()Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/Og$Og;

    return-object v0
.end method
