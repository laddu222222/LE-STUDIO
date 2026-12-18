.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E4(Lhi7;)V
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
        "Landroidx/paging/LoadState;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;->invoke$lambda$0(III)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$0(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final invoke(ILandroidx/paging/LoadState;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    const/16 v0, 0x28

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    add-int/2addr p1, v0

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->w([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->G(I)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/transition/e;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/e;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->E(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroidx/paging/LoadState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;->invoke(ILandroidx/paging/LoadState;)Lek6;

    move-result-object p1

    return-object p1
.end method
