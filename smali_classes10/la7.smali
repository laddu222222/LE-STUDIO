.class public final synthetic Lla7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla7;->a:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    iput-object p2, p0, Lla7;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lla7;->a:Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;

    iget-object v1, p0, Lla7;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->U3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method
