.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Llto;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 1

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const p2, 0x32c82

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->A4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->A4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1$unSelectPos$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$unClickListener$1$unSelectPos$1;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
