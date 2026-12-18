.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;->loadCoverImage(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;->b:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;->b:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;->access$doPlayAnimation(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
