.class public final Lsah;
.super Ljava/lang/Object;

# interfaces
.implements Le0q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPicTagUpdateAction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PicTagUpdateAction.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/PicTagUpdateAction\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,19:1\n254#2,2:20\n*S KotlinDebug\n*F\n+ 1 PicTagUpdateAction.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/PicTagUpdateAction\n*L\n16#1:20,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "lifecycleScope"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->u:Landroid/widget/ImageView;

    const-string p3, "tagProjectTypeTag"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p1

    sget-object p3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->PIC:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 p4, 0x0

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p4, 0x8

    :goto_1
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
