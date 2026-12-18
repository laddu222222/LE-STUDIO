.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 4

    const-string v0, "wordLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x3

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v2, "trailed_delete_title"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lre9;->a:Lre9$a;

    invoke-virtual {v0}, Lre9$a;->a()Lre9;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_2

    const-string v3, "title"

    invoke-interface {v1, v3}, Lre9;->getTrailerOriginValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-static {p2, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lre9$a;->a()Lre9;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "subtitle"

    invoke-interface {v0, v1}, Lre9;->getTrailerOriginValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_0
    invoke-static {p2, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->W3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    :cond_b
    :goto_2
    return-void
.end method
