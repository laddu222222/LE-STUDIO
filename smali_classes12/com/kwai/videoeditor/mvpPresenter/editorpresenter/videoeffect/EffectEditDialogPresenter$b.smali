.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$string;->edit_clip:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;Z)V

    goto :goto_0

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;Z)V

    :cond_2
    :goto_0
    return-void
.end method
