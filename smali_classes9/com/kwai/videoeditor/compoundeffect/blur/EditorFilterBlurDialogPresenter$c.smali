.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterBlurDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$buildTabLayout$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,287:1\n1872#2,3:288\n254#3,2:291\n*S KotlinDebug\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$buildTabLayout$2\n*L\n203#1:288,3\n210#1:291,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 5

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->g4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v2

    if-ne v1, p2, :cond_1

    move v3, p3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move v1, v4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->Y3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->f4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p3

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move p3, v3

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
