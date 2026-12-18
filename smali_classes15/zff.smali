.class public final synthetic Lzff;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzff;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    iput-object p2, p0, Lzff;->b:Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    iput-object p3, p0, Lzff;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzff;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    iget-object v1, p0, Lzff;->b:Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    iget-object v2, p0, Lzff;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->U3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
