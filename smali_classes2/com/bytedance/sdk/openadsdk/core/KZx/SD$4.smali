.class public Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/aBv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_reward_full_mute"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/yFO;->KZx(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_reward_full_unmute"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/yFO;->KZx(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->JG(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->SD(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->omh(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->Bzk(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->BSW(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->SGo(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->omh(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->WV(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$4;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->SGo(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->Bzk(J)V

    :cond_2
    return-void
.end method
