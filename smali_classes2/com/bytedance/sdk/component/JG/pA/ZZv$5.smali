.class public Lcom/bytedance/sdk/component/JG/pA/ZZv$5;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/ZZv;->pA(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Ljava/lang/String;

.field public final synthetic KZx:Z

.field public final synthetic ML:I

.field public final synthetic Og:Ljava/util/List;

.field public final synthetic SD:Lcom/bytedance/sdk/component/JG/pA/ZZv;

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/JG/pA/ML;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/ZZv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/component/JG/pA/ML;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->SD:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->pA:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->Og:Ljava/util/List;

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->KZx:Z

    iput-object p6, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ML;

    iput p7, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->ML:I

    iput-object p8, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->JG:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->SD:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->pA:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->Og:Ljava/util/List;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->KZx:Z

    iget-object v4, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ML;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/JG/pA/ML;->JG()I

    move-result v4

    iget v5, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->ML:I

    iget-object v6, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$5;->JG:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/component/JG/pA/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method
