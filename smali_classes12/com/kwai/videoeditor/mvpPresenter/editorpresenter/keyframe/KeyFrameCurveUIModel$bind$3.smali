.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameCurveUIModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameCurveUIModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,128:1\n254#2,2:129\n254#2,2:131\n*S KotlinDebug\n*F\n+ 1 KeyFrameCurveUIModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3\n*L\n101#1:129,2\n105#1:131,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object v1

    instance-of v2, v1, Lb3h;

    if-eqz v2, :cond_0

    check-cast v1, Lb3h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lb3h;->a()I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of p1, p1, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    return-void
.end method
