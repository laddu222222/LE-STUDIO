.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialStylePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$globalLayoutListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,395:1\n360#2,7:396\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialStylePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$globalLayoutListener$1\n*L\n175#1:396,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->b(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v4

    invoke-interface {v4}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    new-instance v3, Luye;

    invoke-direct {v3, v1, v2}, Luye;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
