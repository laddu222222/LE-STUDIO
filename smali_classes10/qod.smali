.class public final synthetic Lqod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput-object p2, p0, Lqod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iget-object v1, p0, Lqod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initBottomCoverList$1;->d(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method
