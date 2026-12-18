.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSubTrack()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    new-instance v1, Lnxj;

    invoke-direct {v1, v0}, Lnxj;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    sget-object v3, Lxpp;->a:Lxpp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxpp;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    sget-object v4, Lcom/kwai/videoeditor/utils/StickerUtils;->a:Lcom/kwai/videoeditor/utils/StickerUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/kwai/videoeditor/utils/StickerUtils;->g(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    sget-object v4, Lqb4;->a:Lqb4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;->getSafeAreaRectF()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lqb4;->b(Ljava/util/List;Landroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result v4

    if-ne v4, v1, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaProjectRectInfo;->getSafeAreaParams()Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaParams;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SafeAreaParams;)V

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_7
    :goto_3
    return-void
.end method
