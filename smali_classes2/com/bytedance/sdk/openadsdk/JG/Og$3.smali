.class public Lcom/bytedance/sdk/openadsdk/JG/Og$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/JG/Og;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/JG/Og;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->ZZv:Lcom/bytedance/sdk/openadsdk/JG/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->pA:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->Og:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->KZx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->ZZv:Lcom/bytedance/sdk/openadsdk/JG/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->pA:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->Og:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$3;->KZx:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
