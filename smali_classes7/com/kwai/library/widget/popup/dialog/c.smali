.class public Lcom/kwai/library/widget/popup/dialog/c;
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

    new-instance v0, Lrv;

    invoke-direct {v0}, Lrv;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lqx;

    invoke-direct {v0}, Lqx;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lsv;

    invoke-direct {v0}, Lsv;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p0

    new-instance v0, Lneg;

    sget v1, Lcom/kwai/videoeditor/R$layout;->bottom_panel_layout_text:I

    invoke-direct {v0, v1}, Lneg;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_popup_bottom_anim_view:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setPopupAnimViewId(I)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    sget-object v0, Lcom/kwai/library/widget/popup/dialog/a;->a:Lcom/kwai/library/widget/popup/dialog/a;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setInAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    sget-object v0, Lcom/kwai/library/widget/popup/dialog/b;->a:Lcom/kwai/library/widget/popup/dialog/b;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setOutAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/dialog/h$c;

    return-object p0
.end method
