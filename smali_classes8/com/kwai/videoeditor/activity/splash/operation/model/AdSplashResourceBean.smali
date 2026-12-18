.class public final Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final period:I

.field public final resourceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;ILjava/lang/Integer;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->copy(ILjava/lang/Integer;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(ILjava/lang/Integer;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;-><init>(ILjava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    iget v3, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPeriod()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    return v0
.end method

.method public final getResourceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdSplashResourceBean(period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->period:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->result:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->resourceList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
