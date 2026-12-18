.class public final synthetic Lab6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab6;->a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    iput-object p2, p0, Lab6;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lab6;->a:Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    iget-object v1, p0, Lab6;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$1;->a(Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method
