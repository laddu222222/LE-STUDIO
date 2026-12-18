.class public final Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;->this$0:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;->this$0:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "dialog_main_share_rl"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;->invoke()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
