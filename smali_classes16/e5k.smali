.class public final synthetic Le5k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5k;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    iput-boolean p2, p0, Le5k;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le5k;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    iget-boolean v1, p0, Le5k;->b:Z

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZLandroid/view/View;)V

    return-void
.end method
