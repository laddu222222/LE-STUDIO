.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->g(III)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->f(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->e(III)I

    move-result p0

    return p0
.end method

.method public static final e(III)I
    .locals 0

    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->a:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "1"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final g(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final d(ILqah;)Lek6;
    .locals 3
    .param p2    # Lqah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p2, Lqah$e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;-><init>()V

    new-array v2, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;->o([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/b;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/b;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;->w(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;

    move-result-object p1

    check-cast p2, Lqah$e;

    invoke-virtual {p2}, Lqah$e;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;->f(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;

    move-result-object p1

    new-instance p2, Li6h;

    invoke-direct {p2, p0}, Li6h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoLoginItemView_;

    move-result-object p1

    const-string p2, "loginBtnClick(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoUiModel.PhotoCategoryItemUiModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lqah$a;

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;-><init>()V

    new-array v2, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/a;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;->x(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;

    move-result-object p1

    invoke-virtual {p2}, Lqah$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;

    move-result-object p1

    invoke-virtual {p2}, Lqah$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView_;

    move-result-object p1

    const-string p2, "categorySubtitle(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
