.class public final Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lh3g;->a:Lh3g;

    invoke-virtual {v2, v0}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
