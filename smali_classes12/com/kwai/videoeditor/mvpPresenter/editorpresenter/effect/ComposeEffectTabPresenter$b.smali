.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeEffectTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeEffectTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$buildTabLayout$4\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,225:1\n1328#2,2:226\n1330#2:232\n254#3,2:228\n254#3,2:230\n*S KotlinDebug\n*F\n+ 1 ComposeEffectTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$buildTabLayout$4\n*L\n156#1:226,2\n156#1:232\n161#1:228,2\n163#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 4

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lve6;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-static {p3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Landroid/view/View;

    if-ne p2, v1, :cond_2

    instance-of v1, v2, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lve6;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;->d0(I)V

    sget-object p2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p1}, Lve6;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p3

    const-string v0, "effect"

    invoke-virtual {p2, p1, v0, p3}, Lcom/kwai/videoeditor/report/MaterialReporter;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
