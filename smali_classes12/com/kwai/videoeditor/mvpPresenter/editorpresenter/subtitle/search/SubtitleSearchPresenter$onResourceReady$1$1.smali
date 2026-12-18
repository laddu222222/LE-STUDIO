.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1$onHeightChanged$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$onResourceReady$1$1$onHeightChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
