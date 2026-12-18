.class public final synthetic Lbd3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    iput-object p2, p0, Lbd3;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbd3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    iget-object v1, p0, Lbd3;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)V

    return-void
.end method
