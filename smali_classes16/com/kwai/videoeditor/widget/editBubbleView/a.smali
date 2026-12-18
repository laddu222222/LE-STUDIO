.class public final Lcom/kwai/videoeditor/widget/editBubbleView/a;
.super Ljava/lang/Object;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/editBubbleView/a$a;,
        Lcom/kwai/videoeditor/widget/editBubbleView/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkAssetEditBubbleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkAssetEditBubbleView.kt\ncom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,151:1\n1863#2:152\n1864#2:165\n253#3,2:153\n253#3,2:155\n253#3,2:157\n253#3,2:159\n253#3,2:161\n253#3,2:163\n*S KotlinDebug\n*F\n+ 1 SparkAssetEditBubbleView.kt\ncom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleView\n*L\n33#1:152\n33#1:165\n37#1:153,2\n46#1:155,2\n56#1:157,2\n66#1:159,2\n74#1:161,2\n82#1:163,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/editBubbleView/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->l(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->n(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->m(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->k(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->j(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/editBubbleView/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->o(Lcom/kwai/videoeditor/widget/editBubbleView/a;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->i(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->q()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;->a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/editBubbleView/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->h()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public show()Z
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v0}, Lya8;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->spark_asset_editor_bubble:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->n()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->c()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/widget/editBubbleView/a$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget v6, Lcom/kwai/videoeditor/R$id;->ai_multi_face_edit_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lj8l;

    invoke-direct {v7, p0, v6, v4}, Lj8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget v6, Lcom/kwai/videoeditor/R$id;->ai_partial_redraw_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lk8l;

    invoke-direct {v7, p0, v6, v4}, Lk8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget v6, Lcom/kwai/videoeditor/R$id;->origin_sound_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->a()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setChecked(Z)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Li8l;

    invoke-direct {v7, p0, v6, v4}, Li8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget v6, Lcom/kwai/videoeditor/R$id;->beauty_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->a()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setChecked(Z)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Ll8l;

    invoke-direct {v7, p0, v6, v4}, Ll8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    sget v6, Lcom/kwai/videoeditor/R$id;->replace_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lm8l;

    invoke-direct {v7, p0, v6, v4}, Lm8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    sget v6, Lcom/kwai/videoeditor/R$id;->crop_check_button:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Ln8l;

    invoke-direct {v7, p0, v6, v4}, Ln8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;->setButtonText(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    new-instance v6, Landroid/widget/PopupWindow;

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v6, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v2}, Lya8;->h()Z

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->s()Z

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x2

    new-array v6, v2, [I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v7}, Lya8;->d()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    iget-object v7, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->o()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_3
    const/high16 v7, 0x41400000    # 12.0f

    :goto_1
    aget v8, v6, v5

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    invoke-static {v9, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v8, v9

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->r()Z

    move-result v9

    if-eqz v9, :cond_4

    aget v8, v6, v5

    sub-int v0, v3, v0

    div-int/2addr v0, v2

    sub-int/2addr v8, v0

    :cond_4
    add-int v0, v8, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v0, v2, :cond_5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    invoke-static {v2, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v5, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v8

    :cond_5
    aget v0, v6, v1

    sub-int/2addr v0, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;->p()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_6
    const/high16 v2, 0x40a00000    # 5.0f

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    invoke-static {v3, v2}, Lt14;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v8, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    new-instance v2, Lo8l;

    invoke-direct {v2, p0}, Lo8l;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
