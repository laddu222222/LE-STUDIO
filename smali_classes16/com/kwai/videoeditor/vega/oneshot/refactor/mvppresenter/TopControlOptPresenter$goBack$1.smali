.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter$goBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;->goBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter$goBack$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter$goBack$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;

    new-instance p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter$goBack$1$onNeutralBtnClick$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter$goBack$1$onNeutralBtnClick$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;->U3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlOptPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
