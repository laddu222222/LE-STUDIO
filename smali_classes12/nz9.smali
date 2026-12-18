.class public final synthetic Lnz9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz9;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lnz9;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p3, p0, Lnz9;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnz9;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lnz9;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v2, p0, Lnz9;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->q(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V

    return-void
.end method
