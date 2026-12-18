.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lvfi;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->invoke$lambda$0(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel;->e()Lvfi;

    move-result-object p2

    invoke-virtual {p2}, Lvfi;->d()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ratio"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "SWITCH_RATIO"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel;->e()Lvfi;

    move-result-object p1

    invoke-virtual {p1}, Lvfi;->c()I

    move-result p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->U3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILvfi;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvfi;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    invoke-virtual {p2}, Lvfi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)V

    invoke-direct {p1, v0, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;-><init>(Ljava/lang/String;Lvfi;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lvfi;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    move-result-object p1

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;->v(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;->h(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lvfi;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;->g(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    new-instance v0, Llpm;

    invoke-direct {v0, p2}, Llpm;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;->f(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lvfi;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;->invoke(ILvfi;)Lek6;

    move-result-object p1

    return-object p1
.end method
