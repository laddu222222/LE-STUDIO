.class public final Lwef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwef$a;
    }
.end annotation


# static fields
.field public static final b:Lwef$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwef$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwef$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwef;->b:Lwef$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    return-void
.end method

.method public static synthetic a(Lwef;Ljava/util/List;)Ll1e;
    .locals 0

    invoke-static {p0, p1}, Lwef;->c(Lwef;Ljava/util/List;)Ll1e;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lwef;Ljava/util/List;)Ll1e;
    .locals 11

    const-string v0, "materials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    new-instance v10, Ll1e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    sget-object v1, Lwef;->b:Lwef$a;

    invoke-virtual {v1, p1}, Lwef$a;->b(Ljava/util/List;)D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v0

    iget-object p0, p0, Lwef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->getDisableCrop()I

    move-result p0

    if-ne p0, v1, :cond_2

    move v9, v1

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    move-object v1, v10

    move v3, v4

    move-wide v4, v5

    move v6, v7

    move v7, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Ll1e;-><init>(Ljava/lang/String;IDIILjava/util/List;Z)V

    return-object v10
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll1e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvef;

    invoke-direct {v0, p0}, Lvef;-><init>(Lwef;)V

    iget-object v1, p0, Lwef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateConsumeGroupMergeEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmbh;

    invoke-direct {v1, v0}, Lmbh;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lndg;

    invoke-direct {v1, v0}, Lndg;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v0, Lk41;

    iget-object v2, p0, Lwef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk41;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/List;)V

    invoke-virtual {v0}, Lk41;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
