.class public final Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
        "Lu5k;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchEntryView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchEntryView.kt\ncom/kwai/videoeditor/vega/search/view/SearchEntryView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,750:1\n1863#2,2:751\n1863#2,2:753\n1863#2,2:755\n1863#2,2:757\n360#2,7:761\n254#3,2:759\n*S KotlinDebug\n*F\n+ 1 SearchEntryView.kt\ncom/kwai/videoeditor/vega/search/view/SearchEntryView\n*L\n128#1:751,2\n142#1:753,2\n151#1:755,2\n158#1:757,2\n703#1:761,7\n234#1:759,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public final t:Lh0o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$editText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$editText$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$hintText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$hintText$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$nextHintText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$nextHintText$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$searchEntry$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$searchEntry$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$searchIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$searchIcon$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$hotwordSwitcher$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$hotwordSwitcher$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$leftEntryLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$leftEntryLayout$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->n:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryLayout$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryIcon$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$rightEntryTextView$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->q:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$templateIdRedDot$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$templateIdRedDot$2;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->r:Lndc;

    new-instance p1, Lh0o;

    const-wide/16 p2, 0xfa0

    invoke-direct {p1, p2, p3}, Lh0o;-><init>(J)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u:Z

    sget-object p1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$isTemplateDarkWordOpt$2;->INSTANCE:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$isTemplateDarkWordOpt$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->A:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {v1}, Lh0o;->a()V

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v3}, Lcom/kwai/venus/Venus;->l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    const-string v1, "getContext(...)"

    if-eqz v7, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Click search entry with templateId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SearchEntryView"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    sget-object v2, Lm0n;->a:Lm0n;

    invoke-virtual {v2}, Lm0n;->a()V

    iput-boolean v4, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z:Z

    sget v2, Lcom/kwai/videoeditor/R$string;->match_same_template_success:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v8, "MV_SEARCH"

    const-string v10, "mv"

    invoke-virtual/range {v5 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/kwai/videoeditor/vega/search/HotWord;

    move-object v6, v2

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    if-eqz v2, :cond_4

    const-string v2, "MV_DETAIL"

    move-object v9, v2

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    iput v2, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->s:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lu5k;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v8

    check-cast v8, Lu5k;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lifp;->k()Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v3

    :goto_3
    check-cast v8, Ljava/lang/Integer;

    invoke-direct {v7, v1, v2, v8}, Lcom/kwai/videoeditor/vega/search/HotWordResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getSearchEntry()Landroid/view/View;

    move-result-object v3

    :goto_4
    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/HotWord;Lcom/kwai/videoeditor/vega/search/HotWordResult;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 2

    const-string v0, "SearchEntryView"

    const-string v1, "rightEntryLayout clicked"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "action invoke"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Lrj8;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HotWordIndexEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrj8;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchEntryView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-virtual {p1}, Lrj8;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lrj8;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V

    return-void
.end method

.method public static final N(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchEntryView"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Ll0n;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateIdExtractedEvent templateId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll0n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchEntryView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ll0n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TemplateIdExtractedEvent: already jumping, skip templateId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll0n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final Q(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateIdExtractedEvent error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchEntryView"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->F(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Lrj8;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->L(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Lrj8;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->N(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->C(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Ll0n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->P(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;Ll0n;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotWords()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)Lh0o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    const-string p0, "SearchEntryView"

    const-string v0, "jumpToTemplateDetailAndClear: reset isJumpingToTemplate flag"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final D(FFFI)V
    .locals 1
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getNextHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final E(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2, v2, v2, v2}, Lezp;->f(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lq5k;

    invoke-direct {v0, p2}, Lq5k;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final H(II)V
    .locals 1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    int-to-float p2, p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float p2, p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    new-instance v1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-virtual {v0, v1}, Lh0o;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    const-class v1, Lrj8;

    new-instance v2, Ls5k;

    invoke-direct {v2, p0}, Ls5k;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/search/view/a;->a:Lcom/kwai/videoeditor/vega/search/view/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final O()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ll0n;

    new-instance v2, Lr5k;

    invoke-direct {v2, p0}, Lr5k;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/search/view/b;->a:Lcom/kwai/videoeditor/vega/search/view/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final R()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->default_hot_word:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const-string v7, "-1"

    move-object v5, v2

    move-object v8, v9

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/vega/search/HotWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w:I

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_2

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    rem-int v4, v3, v4

    :cond_2
    :goto_0
    iput v4, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ""

    const/4 v6, 0x0

    if-ne v3, v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_1
    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    :cond_4
    if-eqz v6, :cond_9

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v6

    :cond_7
    instance-of v3, v6, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    check-cast v6, Landroid/widget/TextView;

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v4, v3

    :cond_8
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/widget/ViewSwitcher;->showNext()V

    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v3

    iget v4, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " updateHotWord "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchEntryView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.vega.search.HotWord"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "mv_hotwords_show"

    invoke-virtual {v1, v2, v4, v3}, Lsep;->j1(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final S()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_3
    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v3, 0x15

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$id;->right_entry_text:I

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_4
    sget v3, Lcom/kwai/videoeditor/R$id;->right_entry_icon:I

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_1
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final getCurrentHint()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getDisableTransitionAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v:Z

    return v0
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final getExtractedTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getHintText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getHotWords()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getConfigDarkWordsDataSource()Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getConfigDarkWordsDataSource()Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v5, v3

    :goto_5
    if-nez v5, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lu5k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    move v5, v2

    goto :goto_8

    :cond_c
    :goto_7
    move v5, v3

    :goto_8
    if-nez v5, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_a

    :cond_f
    move v5, v2

    goto :goto_b

    :cond_10
    :goto_a
    move v5, v3

    :goto_b
    if-nez v5, :cond_e

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    return-object v0
.end method

.method public final getHotwordSwitcher()Landroid/widget/ViewSwitcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    return-object v0
.end method

.method public final getLeftEntryLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getNextHintText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getRightEntryIcon()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRightEntryLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRightEntryTextView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRightEntryView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchEntry()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getSearchIcon()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTemplateIdRedDot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->K()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->O()V

    sget-object v0, Lm0n;->a:Lm0n;

    invoke-virtual {v0}, Lm0n;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->r()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lu5k;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lifp;->h(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u:Z

    if-eqz p1, :cond_2

    const-string p1, "SearchEntryView"

    const-string p2, "onDataLoadSuccess"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/HotWord;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    const-string v0, "SearchEntryView"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    const-string v0, "SearchEntryView"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/HotWord;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWord;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotWords()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v2

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_3
    if-nez v3, :cond_4

    iput v3, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s:I

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z()V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    const-string v1, "SearchEntryView"

    if-eqz v0, :cond_0

    const-string v0, "checkAndShowTemplateId: already jumping, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lm0n;->a:Lm0n;

    invoke-virtual {v0}, Lm0n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAndShowTemplateId: found templateId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getCurrentHint()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setDisableTransitionAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v:Z

    return-void
.end method

.method public final setEditable(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    new-instance p1, Lp5k;

    invoke-direct {p1, p0}, Lp5k;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final setEntryBackground(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getSearchEntry()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    const-string v0, "hint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    move-object/from16 v15, p0

    iput-object v1, v15, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    :cond_5
    new-instance v14, Lcom/kwai/videoeditor/vega/search/HotWord;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f80

    const/16 v17, 0x0

    const-string v2, "-1"

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/vega/search/HotWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getNextHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setRightEntryText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setRightEntryTextVisible(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryTextView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->H(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0, v0, v0, v0}, Lezp;->f(Landroid/view/View;IIII)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->S()V

    return-void
.end method

.method public final setSearchImageResource(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getNextHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->u:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->K()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    invoke-virtual {p1, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t:Lh0o;

    invoke-virtual {p1}, Lh0o;->a()V

    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    const-string v1, "SearchEntryView"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleTemplateIdExtracted: already jumping, skip templateId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->I()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "red_dot_template == 0, directly jump to template detail: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "red_dot_template == 2, directly jump to template detail: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->S()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z()V

    :goto_0
    return-void
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    const-string v1, "SearchEntryView"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpToTemplateDetailAndClear: already jumping, skip templateId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    sget-object v0, Lm0n;->a:Lm0n;

    invoke-virtual {v0}, Lm0n;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpToTemplateDetailAndClear: launching SinglePlayActivity with templateId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->match_same_template_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v4, "MV_SEARCH"

    const-string v6, "mv"

    move-object v3, p1

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    new-instance p1, Lt5k;

    invoke-direct {p1, p0}, Lt5k;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final y()V
    .locals 13

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openTemplateDetailAndClear: templateId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchEntryView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    sget-object v0, Lm0n;->a:Lm0n;

    invoke-virtual {v0}, Lm0n;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z:Z

    sget v0, Lcom/kwai/videoeditor/R$string;->match_same_template_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v3, "MV_SEARCH"

    const-string v5, "mv"

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 11

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z:Z

    const-string v1, "SearchEntryView"

    if-eqz v0, :cond_0

    const-string v0, "reportRedPointShowIfNeeded: already reported, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "reportRedPointShowIfNeeded: no templateId, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getTemplateIdRedDot()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "reportRedPointShowIfNeeded: red dot not visible, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v2

    :cond_4
    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportRedPointShowIfNeeded: reporting red point show, templateId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->x:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryLayout()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "SAME_MV_RED_POINT"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->z:Z

    goto :goto_1

    :cond_5
    const-string v0, "reportRedPointShowIfNeeded: parent layout not visible, will retry on resume"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
