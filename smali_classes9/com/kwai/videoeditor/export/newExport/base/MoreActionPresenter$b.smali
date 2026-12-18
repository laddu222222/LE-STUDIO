.class public final Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/DivideEquallyView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->onActivityResult(IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/widget/DivideEquallyView$b<",
        "Loq6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Loq6;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;->f(Loq6;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Loq6;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Loq6;->b()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_0

    sget-object p0, Lr4a;->a:Lr4a;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string p2, "kwaiying://profile"

    invoke-virtual {p0, p1, p2}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Loq6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;->e(Landroid/view/View;ILoq6;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Loq6;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;->d(ILoq6;)I

    move-result p1

    return p1
.end method

.method public d(ILoq6;)I
    .locals 0

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->export_done_more_action:I

    return p1
.end method

.method public e(Landroid/view/View;ILoq6;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "model"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p3}, Loq6;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$b;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    new-instance v0, Lsje;

    invoke-direct {v0, p3, p2}, Lsje;-><init>(Loq6;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
