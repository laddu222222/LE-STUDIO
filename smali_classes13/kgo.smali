.class public final synthetic Lkgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iput-object p2, p0, Lkgo;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkgo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iget-object v1, p0, Lkgo;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    return-void
.end method
