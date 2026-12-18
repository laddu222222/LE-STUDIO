.class public final synthetic Laaf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaf;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laaf;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;->a(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V

    return-void
.end method
