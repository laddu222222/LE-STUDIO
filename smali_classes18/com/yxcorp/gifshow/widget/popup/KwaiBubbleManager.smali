.class public Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;
.super Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager<",
        "Lcom/kwai/library/widget/popup/bubble/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lw79;)V
    .locals 0
    .param p1    # Lw79;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw79<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;-><init>(Lw79;)V

    return-void
.end method


# virtual methods
.method public getPage(Lcom/kwai/library/widget/popup/bubble/a;)Ll6q;
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/bubble/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->getVisibilityChangeObservable()Ll6q;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPage(Lcom/kwai/library/widget/popup/common/b;)Ll6q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPage(Lcom/kwai/library/widget/popup/common/b;)Ll6q;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/kwai/library/widget/popup/bubble/a;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;->getPage(Lcom/kwai/library/widget/popup/bubble/a;)Ll6q;

    move-result-object p1

    return-object p1
.end method
