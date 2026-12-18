.class public final synthetic Lmz9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz9;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p2, p0, Lmz9;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;

    iput-object p3, p0, Lmz9;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmz9;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v1, p0, Lmz9;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;

    iget-object v2, p0, Lmz9;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->r(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method
