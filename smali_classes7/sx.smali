.class public Lsx;
.super Ljava/lang/Object;

# interfaces
.implements Lpx;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpx<",
        "Lcom/kwai/library/widget/popup/dialog/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/dialog/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getPositiveText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getNegativeText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->e0(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/kwai/library/widget/popup/dialog/h;

    invoke-virtual {p0, p1}, Lsx;->a(Lcom/kwai/library/widget/popup/dialog/h;)V

    return-void
.end method
