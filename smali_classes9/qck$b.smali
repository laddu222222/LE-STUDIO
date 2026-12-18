.class public Lqck$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqck;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Luck;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;


# direct methods
.method public constructor <init>(Lqck;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;)V
    .locals 0

    iput-object p2, p0, Lqck$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Luck;
    .locals 1

    iget-object v0, p0, Lqck$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;->q:Luck;

    return-object v0
.end method

.method public b(Luck;)V
    .locals 1

    iget-object v0, p0, Lqck$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;->q:Luck;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqck$b;->a()Luck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luck;

    invoke-virtual {p0, p1}, Lqck$b;->b(Luck;)V

    return-void
.end method
