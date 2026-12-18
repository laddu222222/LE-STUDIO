.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidAdapter;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidAdapter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Loup;

    invoke-direct {v2, v0}, Loup;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditPresenter$textsAdapter$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidAdapter;

    move-result-object v0

    return-object v0
.end method
