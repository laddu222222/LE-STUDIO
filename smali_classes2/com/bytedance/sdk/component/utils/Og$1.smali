.class public final Lcom/bytedance/sdk/component/utils/Og$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/Og;->pA(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Og$Og;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/utils/Og$Og;

.field public final synthetic Og:Landroid/content/Intent;

.field public final synthetic pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Og$Og;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/Og$1;->pA:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/Og$1;->Og:Landroid/content/Intent;

    iput-object p4, p0, Lcom/bytedance/sdk/component/utils/Og$1;->KZx:Lcom/bytedance/sdk/component/utils/Og$Og;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/Og$1;->pA:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/Og$1;->Og:Landroid/content/Intent;

    iget-object v2, p0, Lcom/bytedance/sdk/component/utils/Og$1;->KZx:Lcom/bytedance/sdk/component/utils/Og$Og;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/Og;->Og(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Og$Og;)Z

    return-void
.end method
