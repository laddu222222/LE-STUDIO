.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a(Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lzre;Lxre$b;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->invoke$lambda$1(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lzre;Lxre$b;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->invoke$lambda$0(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;ILandroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;->W3(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;I)V

    return-void
.end method

.method public static final invoke$lambda$1(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lzre;Lxre$b;I)V
    .locals 0

    if-nez p5, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;->getName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;->getSubscript()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p3, p0, p4, p1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->F(ILjava/lang/String;ILandroid/app/Activity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "hotWord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzre;

    invoke-direct {v0}, Lzre;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lzre;->u([Ljava/lang/Number;)Lzre;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Lzre;->v(I)Lzre;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzre;->x(Ljava/lang/String;)Lzre;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;->getSubscript()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lzre;->G(I)Lzre;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->str_ten_thousands:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;->getHeat()Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzre;->n(Ljava/lang/String;)Lzre;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    new-instance v2, Lase;

    invoke-direct {v2, v1, p2, p1}, Lase;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;I)V

    invoke-virtual {v0, v2}, Lzre;->w(Landroid/view/View$OnClickListener;)Lzre;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    new-instance v2, Lbse;

    invoke-direct {v2, p1, p2, v1}, Lbse;-><init>(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V

    invoke-virtual {v0, v2}, Lzre;->A(Lchg;)Lzre;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->invoke(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
