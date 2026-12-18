.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c0(Lvjd;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lvjd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;IZLvjd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->e:Lvjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->f(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->g(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->e(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    new-instance v1, Loa0$a;

    invoke-direct {v1, p2, p3}, Loa0$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->N(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final f(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p0

    new-instance v0, Loa0$d;

    invoke-direct {v0, p3}, Loa0$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadVp onSuccess updateVideoProject renderId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MarketingV2-Adapter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result p0

    if-ne p0, p4, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->O(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->y0()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->C(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    invoke-virtual {p5}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    invoke-static {p0, p6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->F(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)Ll39;

    move-result-object p3

    instance-of p4, p3, Lvjd;

    if-eqz p4, :cond_0

    check-cast p3, Lvjd;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result p2

    if-ne p2, p6, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "videoProject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadVp onSuccess renderId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackAssets:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " autoSelect:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingV2-Adapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->D(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->d:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c:I

    new-instance v6, Lrkd;

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lrkd;-><init>(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V

    invoke-virtual {p2, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->B0()Ljava/util/List;

    move-result-object v4

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->C0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const-string v1, "MarketingV2-Cover"

    if-eqz p2, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadVp onSuccess reuse existing cover renderId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coverUrl:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->D(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->e:Lvjd;

    iget v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c:I

    new-instance v8, Lpkd;

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lpkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V

    invoke-virtual {p2, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->y0()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    if-lez v0, :cond_3

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    goto :goto_1

    :cond_3
    const/high16 p2, 0x3f100000    # 0.5625f

    :goto_1
    move v5, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadVp onSuccess start generateMarketingCover renderId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aspectRatio:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->G(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object p2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->h0()Z

    move-result v6

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v10, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    iget-object v11, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->e:Lvjd;

    iget v12, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c:I

    move-object v7, p2

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lvjd;I)V

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;FZLcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadVp onSuccess marketingCoverEntity is null renderId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", skip cover generation"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadVp onFailed renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " autoSelect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Adapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->D(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a:Ljava/lang/String;

    new-instance v3, Lqkd;

    invoke-direct {v3, v1, v2, p1, p2}, Lqkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
