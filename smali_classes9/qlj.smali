.class public final Lqlj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRewardAdTypeStandard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RewardAdTypeStandard.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/RewardAdTypeStandard\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,16:1\n1863#2,2:17\n*S KotlinDebug\n*F\n+ 1 RewardAdTypeStandard.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/RewardAdTypeStandard\n*L\n8#1:17,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqlj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqlj;

    invoke-direct {v0}, Lqlj;-><init>()V

    sput-object v0, Lqlj;->a:Lqlj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwa;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwa;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.model.KYCRewardAdData<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxwa;

    invoke-virtual {v1, v0}, Lxwa;->p(Lcwa;)Lzwa;

    move-result-object v0

    invoke-virtual {v0}, Lzwa;->c()V

    invoke-virtual {v0}, Lzwa;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
