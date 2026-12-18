.class public abstract Llwa;
.super Ljava/lang/Object;

# interfaces
.implements Ltwa;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lvwa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adMaterial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lvwa;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lvwa;",
            ")V"
        }
    .end annotation
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llwa;->b:Lvwa;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getActionDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llwa;->h()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DOWNLOAD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->download_now:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->check_detail:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAdMaterialId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAdOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAppName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDeliveryType()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAppIconUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getHeight()I

    move-result v0

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWidth()I

    move-result v0

    return v0
.end method

.method public final n()Lvwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llwa;->b:Lvwa;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lvwa;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lvwa;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Llwa;->b:Lvwa;

    invoke-virtual {p0, p1, p2, p3, p4}, Llwa;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lvwa;)V

    return-void
.end method
