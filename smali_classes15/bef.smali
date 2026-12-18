.class public final synthetic Lbef;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbef;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lbef;->a:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewPresenter;->d4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    return-void
.end method
