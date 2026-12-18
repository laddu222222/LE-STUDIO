.class public final synthetic Lznd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iput-object p2, p0, Lznd;->b:Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lznd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iget-object v1, p0, Lznd;->b:Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V

    return-void
.end method
