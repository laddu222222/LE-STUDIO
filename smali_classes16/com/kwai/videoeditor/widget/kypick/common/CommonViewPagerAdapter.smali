.class public final Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerAdapter;
.super Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltlm;",
        "I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter<",
        "TT;TI;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lhn;)V
    .locals 1
    .param p1    # Lhn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn<",
            "TT;TI;>;)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter;-><init>(Lhn;)V

    return-void
.end method


# virtual methods
.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltlm;

    invoke-virtual {p1}, Ltlm;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
