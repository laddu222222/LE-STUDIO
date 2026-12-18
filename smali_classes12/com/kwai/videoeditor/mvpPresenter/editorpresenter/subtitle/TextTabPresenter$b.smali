.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->O4(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$buildTabLayout$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,644:1\n252#2:645\n1#3:646\n*S KotlinDebug\n*F\n+ 1 TextTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$buildTabLayout$2\n*L\n408#1:645\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:[Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/util/List;[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;[",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->c:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 12

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->isPresetWord()Z

    move-result v1

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-ne v0, v1, :cond_6

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$string;->not_support_fonts_styles:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_6
    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getIconUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move p3, v3

    goto :goto_4

    :cond_8
    :goto_3
    move p3, v2

    :goto_4
    if-nez p3, :cond_a

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v4

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    const-string p3, ""

    :cond_9
    move-object v5, p3

    sget p3, Lcom/kwai/videoeditor/R$dimen;->sp_14:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->t(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Ljava/lang/String;FIIILjava/lang/Object;)Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->y(Lrlm;I)V

    :cond_a
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->x4()I

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, p3, :cond_b

    instance-of p3, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz p3, :cond_b

    invoke-virtual {p1}, Lrlm;->d()Z

    move-result p3

    if-eqz p3, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {p1, v3, v3, v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->G(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p3, "tag_text_library_red_dot_show"

    invoke-virtual {p1, p3, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Z

    move-result p1

    const-string p3, "tab_name"

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->x4()I

    move-result p1

    if-ne p2, p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    move p1, v2

    goto :goto_5

    :cond_c
    move p1, v3

    :goto_5
    if-ne p1, v2, :cond_d

    move p1, v2

    goto :goto_6

    :cond_d
    move p1, v3

    :goto_6
    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)I

    move-result p1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result p2

    if-ne p1, p2, :cond_e

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lsmn;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_e
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string p1, "ai_text"

    invoke-interface {v7, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, "textAigcPanelState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_f
    invoke-static {p1, v2, v3, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;->Z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;ZZILjava/lang/Object;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v3

    :goto_7
    if-ge v0, p1, :cond_12

    if-eq v0, p2, :cond_11

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->c:[Landroid/view/View;

    aget-object v4, v4, v0

    if-eqz v4, :cond_11

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->c:[Landroid/view/View;

    aget-object p1, p1, p2

    if-eqz p1, :cond_13

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)I

    move-result p1

    if-ne p2, p1, :cond_14

    return-void

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p2

    if-eqz p2, :cond_15

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->f0(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    :cond_15
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object p2

    if-eqz p2, :cond_22

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->cloneObject()Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object p2

    if-nez p2, :cond_16

    goto/16 :goto_9

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->w4()I

    move-result v4

    if-ne v0, v4, :cond_18

    const-string p2, "subtitle_template_tab_click"

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result p2

    if-ne p1, p2, :cond_17

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsmn;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_17
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    const-string p2, "template"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "TEXT_EDIT_TAB"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_18
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->s4()I

    move-result v4

    const-string v5, "text"

    const-string v6, "type"

    if-ne v0, v4, :cond_1a

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subtitle_fancy_show"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result p2

    if-ne p1, p2, :cond_19

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsmn;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_19
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    const-string p2, "flower"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "TEXT_EDIT_TAB"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result v4

    if-ne v0, v4, :cond_1b

    sget-object p1, Lhln;->a:Lhln;

    invoke-static {p2, v3, v2, v1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lhln;->d(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "subtitle_style"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsmn;->b(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    const-string p2, "style"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "TEXT_EDIT_TAB"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->q4()I

    move-result v4

    if-ne v0, v4, :cond_1d

    sget-object v0, Lhln;->a:Lhln;

    invoke-static {p2, v3, v2, v1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lhln;->f(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "subtitle_effect"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result p2

    if-ne p1, p2, :cond_1c

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsmn;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_1c
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    const-string p2, "animation"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "TEXT_EDIT_TAB"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_8

    :cond_1d
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->r4()I

    move-result p2

    if-ne v0, p2, :cond_1e

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "subtitle_base_show"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_1e
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->t4()I

    move-result p2

    if-ne v0, p2, :cond_20

    sget-object p2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "SUB_TAB_BTN"

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->v4()I

    move-result v0

    if-ne p1, v0, :cond_1f

    sget-object p1, Lsmn;->a:Lsmn;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lsmn;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_1f
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    const-string v0, "font"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "TEXT_EDIT_TAB"

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_20
    :goto_8
    sget-object p1, Lhln;->a:Lhln;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->i5()Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)I

    move-result p3

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_21
    invoke-virtual {p1, v1}, Lhln;->j(Ljava/lang/String;)V

    :cond_22
    :goto_9
    return-void
.end method
