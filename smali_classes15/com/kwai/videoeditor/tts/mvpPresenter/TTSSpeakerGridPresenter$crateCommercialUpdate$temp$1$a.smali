.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1;->invoke(ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSpeakerGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSpeakerGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,481:1\n360#2,7:482\n*S KotlinDebug\n*F\n+ 1 TTSSpeakerGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$1\n*L\n396#1:482,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->c(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final c(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->u4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->C4(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v0

    :goto_1
    const-string p1, "COMMERCIAL_UPDATE_CALLBACK"

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Li95;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lbk6;->removeModelBuildListener(Lxgg;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 p1, -0x1

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, p1

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->e:Ljava/util/Map;

    new-instance v0, Lfcm;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lfcm;-><init>(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method
