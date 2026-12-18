.class public final Lx8e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8e;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8e;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public constructor <init>(Lx8e;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lx8e$a;->a:Lx8e;

    iput-object p2, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->C(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public B(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;",
            ">;"
        }
    .end annotation

    const-string v0, "styleLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->CONTENT_SETTING:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    sget v5, Lcom/kwai/videoeditor/R$string;->flutter_text_word_list_tab:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    sget v5, Lcom/kwai/videoeditor/R$id;->subtitle_setting_content_layout:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "subtitle_color"

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->STROKE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_2

    sget v6, Lcom/kwai/videoeditor/R$string;->stroke:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    sget v6, Lcom/kwai/videoeditor/R$id;->subtitle_setting_stroke_layout:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "subtitle_outline"

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->SHADOW:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$string;->shadow:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v4

    :cond_5
    sget v6, Lcom/kwai/videoeditor/R$id;->subtitle_setting_shadow_layout:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "subtitle_shadow"

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->TYPESET:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_6

    sget v6, Lcom/kwai/videoeditor/R$string;->subtitle_setting_space:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    sget v6, Lcom/kwai/videoeditor/R$id;->subtitle_setting_typeset_layout:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "subtitle_typesetting"

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->THICKNESS_ITALIC_UNDERLINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_9

    sget v6, Lcom/kwai/videoeditor/R$string;->thickness_italic_underline_title:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    move-object v4, v5

    :cond_9
    :goto_0
    sget v5, Lcom/kwai/videoeditor/R$id;->subtitle_setting_thickness_italic_underline_layout:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v5, "subtitle_bold_italic_underline"

    invoke-direct {v2, v3, v4, p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public C(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;)V

    return-void
.end method

.method public D(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/util/VipParams;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Z)V"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/util/VipParams;Z)V

    return-void
.end method

.method public E()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public F(IIZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;IIZLjava/util/List;I)V

    return-void
.end method

.method public G(IZZLjava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;IZZLjava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;D)V

    return-void
.end method

.method public J(ILjava/lang/Long;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public c(Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;ZLjava/lang/String;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;",
            ")V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;ZLjava/lang/String;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;)V

    return-void
.end method

.method public d(IDZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;IDZLjava/util/List;I)V

    return-void
.end method

.method public e(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ILjava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "I",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string p4, "assetIds"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fieldTypes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "textInfoModel"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx8e$a;->a:Lx8e;

    iget-object p2, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2}, Lx8e;->b(Lx8e;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide p4

    invoke-direct {p2, p4, p5, p3}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;-><init>(JLcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    iget-object p1, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ILjava/util/List;I)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI)V"
        }
    .end annotation

    const-string p2, "assetIds"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx8e$a;->a:Lx8e;

    iget-object p2, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2}, Lx8e;->b(Lx8e;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle;-><init>(J)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$id;->text_gravity_left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->text_gravity_center:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->text_gravity_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/common/TextAnimationEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/TextType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z)V"
        }
    .end annotation

    invoke-static/range {p0 .. p12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "ZZ)V"
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZZ)V

    return-void
.end method

.method public m()Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .locals 1

    iget-object v0, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;I)V

    return-void
.end method

.method public o(ILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public bridge synthetic p(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx8e$a;->J(ILjava/lang/Long;)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-object p1
.end method

.method public q()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->A(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    return v0
.end method

.method public s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    iget-object p1, p0, Lx8e$a;->a:Lx8e;

    iget-object p2, p0, Lx8e$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2}, Lx8e;->b(Lx8e;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public setExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8e$a;->a:Lx8e;

    invoke-static {v0}, Lx8e;->a(Lx8e;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(ZDZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ZDZ)V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const-string v0, "lyric"

    return-object v0
.end method

.method public v()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public w(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V

    return-void
.end method

.method public x()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->D(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)Z

    move-result v0

    return v0
.end method
