.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$c;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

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

    sget-object p1, Lzlg;->a:Lzlg;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzlg;->d(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$c;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
