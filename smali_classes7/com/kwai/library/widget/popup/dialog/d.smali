.class public Lcom/kwai/library/widget/popup/dialog/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# direct methods
.method public static a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 2
    .param p0    # Lcom/kwai/library/widget/popup/dialog/h$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(TT;)TT;"
        }
    .end annotation

    new-instance v0, Lrx;

    invoke-direct {v0}, Lrx;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lww;

    invoke-direct {v0}, Lww;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    sget v1, Lcom/kwai/videoeditor/R$layout;->dialog_layout_simple:I

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/dialog/h$c;

    return-object p0
.end method

.method public static b(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 2
    .param p0    # Lcom/kwai/library/widget/popup/dialog/h$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(TT;)TT;"
        }
    .end annotation

    new-instance v0, Lrx;

    invoke-direct {v0}, Lrx;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lww;

    invoke-direct {v0}, Lww;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lsv;

    invoke-direct {v0}, Lsv;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    sget v1, Lcom/kwai/videoeditor/R$layout;->dialog_layout_small_icon:I

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/dialog/h$c;

    return-object p0
.end method
