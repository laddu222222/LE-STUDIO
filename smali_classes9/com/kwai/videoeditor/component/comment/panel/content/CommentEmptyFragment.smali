.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final a:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;-><init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 0
    .param p1    # Lmk3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->a:Lmk3;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->b:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;-><init>(Lmk3;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;)Lmk3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->a:Lmk3;

    return-object p0
.end method

.method public static final w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->t0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    new-instance v9, Lcl3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->t0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->a:Lmk3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v9}, Lfk3;->i(Lcl3;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_commment_empty:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->fetch_comment_retry_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnk3;

    invoke-direct {p2, p0}, Lnk3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method
