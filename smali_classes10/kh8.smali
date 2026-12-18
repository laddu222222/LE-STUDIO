.class public final synthetic Lkh8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh8;->a:Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;

    iput-object p2, p0, Lkh8;->b:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lkh8;->a:Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;

    iget-object v1, p0, Lkh8;->b:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->U3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;Landroid/view/View;)V

    return-void
.end method
