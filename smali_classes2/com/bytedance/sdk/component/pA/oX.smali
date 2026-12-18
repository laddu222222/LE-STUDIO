.class public Lcom/bytedance/sdk/component/pA/oX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pA/oX$pA;
    }
.end annotation


# instance fields
.field public final JG:Ljava/lang/String;

.field public final KZx:Ljava/lang/String;

.field public final ML:Ljava/lang/String;

.field public final Og:Ljava/lang/String;

.field public final SD:Ljava/lang/String;

.field public final ZZv:Ljava/lang/String;

.field public final omh:Ljava/lang/String;

.field public final pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/pA/oX$pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->pA(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->Og:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->Og(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->KZx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->KZx(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->ZZv(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->ML(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->JG:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->JG(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->SD:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/pA/oX;->pA:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->SD(Lcom/bytedance/sdk/component/pA/oX$pA;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/oX;->omh:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/pA/oX$pA;Lcom/bytedance/sdk/component/pA/oX$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/pA/oX;-><init>(Lcom/bytedance/sdk/component/pA/oX$pA;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->Og:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->KZx:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/oX;->JG:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->SD:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/component/pA/oX;->pA:I

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/oX;->omh:Ljava/lang/String;

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/component/pA/oX$pA;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/pA/oX$pA;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/pA/oX$pA;-><init>(Lcom/bytedance/sdk/component/pA/oX$1;)V

    return-object v0
.end method

.method public static pA(Ljava/lang/String;I)Lcom/bytedance/sdk/component/pA/oX;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/pA/oX;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/pA/oX;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static pA(Lcom/bytedance/sdk/component/pA/oX;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/pA/oX;->pA:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "methodName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->JG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/oX;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
