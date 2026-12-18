.class public final Ly0p;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserNegativeResponseHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserNegativeResponseHelper.kt\ncom/kwai/videoeditor/negativeResponse/UserNegativeResponseHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1557#2:58\n1628#2,3:59\n*S KotlinDebug\n*F\n+ 1 UserNegativeResponseHelper.kt\ncom/kwai/videoeditor/negativeResponse/UserNegativeResponseHelper\n*L\n33#1:58\n33#1:59,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ly0p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0p;

    invoke-direct {v0}, Ly0p;-><init>()V

    sput-object v0, Ly0p;->a:Ly0p;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "follow"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "author_template"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "like"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "use"

    aput-object v2, v0, v1

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;->a:Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    const-string v2, "view"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "9999"

    aput-object v2, v0, v1

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly0p;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ly0p;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ly0p;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ly0p;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionClickListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lgin;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v4, v5}, Lgin;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgin;

    sget p4, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_label_h13:I

    invoke-virtual {p3, p4}, Lgin;->c(I)V

    :cond_2
    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;-><init>()V

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->str_optimization_hint:I

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->z1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object p2

    new-instance p3, Ly0p$a;

    invoke-direct {p3, p6, p5}, Ly0p$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->E0(Z)Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "NegativeResponseDialog"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
