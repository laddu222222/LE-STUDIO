.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a(Lcom/kwai/videoeditor/music/entity/b$b;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Ls7f;Lq7f$a;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->invoke$lambda$1(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Ls7f;Lq7f$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->invoke$lambda$0(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;->V3(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Ls7f;Lq7f$a;I)V
    .locals 0

    if-nez p5, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->a0(Ljava/lang/String;ILandroid/app/Activity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "musicChannelEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls7f;

    invoke-direct {v0}, Ls7f;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ls7f;->n([Ljava/lang/Number;)Ls7f;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls7f;->p(Ljava/lang/String;)Ls7f;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    new-instance v2, Ly4f;

    invoke-direct {v2, v1, p2, p1}, Ly4f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V

    invoke-virtual {v0, v2}, Ls7f;->o(Landroid/view/View$OnClickListener;)Ls7f;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    new-instance v2, Lz4f;

    invoke-direct {v2, p2, p1, v1}, Lz4f;-><init>(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V

    invoke-virtual {v0, v2}, Ls7f;->s(Lchg;)Ls7f;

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

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;

    move-result-object p1

    return-object p1
.end method
