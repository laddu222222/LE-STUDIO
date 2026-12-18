.class public final synthetic Lcki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->a(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method
