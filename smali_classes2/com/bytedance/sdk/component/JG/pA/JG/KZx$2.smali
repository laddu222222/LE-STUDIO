.class public Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/JG/KZx;->pA(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

.field public final synthetic Og:Z

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->pA:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->Og:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/JG/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;)Lcom/bytedance/sdk/component/JG/pA/JG/ML;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/JG/ML;->pA()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->pA:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$2;->Og:Z

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/JG/pA/JG/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
