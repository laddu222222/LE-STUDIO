.class public final Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfl6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/homepage/MvPageView;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/homepage/MvPageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    iput p2, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    iget v1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->c(Lcom/kwai/videoeditor/ui/homepage/MvPageView;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->d(Lcom/kwai/videoeditor/ui/homepage/MvPageView;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    iget v1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->b:I

    const-string v2, "onDataLoadFailRefresh"

    const-string v3, "TAB_ERROR_REFRESH"

    invoke-static {v0, v2, v3, v1, p1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->b(Lcom/kwai/videoeditor/ui/homepage/MvPageView;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->h()Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTabView(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    return-void
.end method
