.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 8

    const-string p1, "materialItem"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->q4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object p2

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setApplyTextMaterialBean(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    goto :goto_0

    :cond_0
    instance-of p1, p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    move-object p2, p3

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setApplyTextAnimationBean(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "nestedLayout"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p2

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    const-wide/16 v2, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-direct {v4, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-direct {v5, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
