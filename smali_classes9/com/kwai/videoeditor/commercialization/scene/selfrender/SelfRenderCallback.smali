.class public final Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelfRenderCallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelfRenderCallback.kt\ncom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1557#2:82\n1628#2,3:83\n*S KotlinDebug\n*F\n+ 1 SelfRenderCallback.kt\ncom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback\n*L\n59#1:82\n59#1:83,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "${WIN_PRICE}"

    invoke-static {v2, v4, v3, v0}, Lqtl;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getNeedCallback()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlayCloseCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlayCompleteCallbackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getPlayCompleteCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlay75CallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlay50CallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlay25CallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoPlayStartCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDpLaunchFailNotInstalledCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_7
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDpLaunchFailInstalledCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_8
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDpLaunchSuccessCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_9
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getPlayCompleteCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_a
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getSkipUrlList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_b
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getClickCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_c
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getCloseUrlList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_d
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getExposeCallbackList()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :pswitch_e
    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWinUrlList()Ljava/util/List;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start requestUrls\uff0c type:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urls:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;

    const/4 v0, 0x1

    new-instance v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback$reportUrls$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback$reportUrls$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    invoke-virtual {p4, v0, p3, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->c(ZLjava/util/List;Lkotlin/jvm/functions/Function3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
