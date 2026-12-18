.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;->invoke$lambda$0(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->g4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "appbar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    new-instance v1, Laaf;

    invoke-direct {v1, v0}, Laaf;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;->invoke()Landroidx/lifecycle/Observer;

    move-result-object v0

    return-object v0
.end method
