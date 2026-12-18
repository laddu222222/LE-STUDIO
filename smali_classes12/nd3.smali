.class public final synthetic Lnd3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

    iput p2, p0, Lnd3;->b:I

    iput-object p3, p0, Lnd3;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lnd3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

    iget v1, p0, Lnd3;->b:I

    iget-object v2, p0, Lnd3;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
