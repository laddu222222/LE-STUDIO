.class public final Lcom/kwai/videoeditor/commercialization/b$j;
.super Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/commercialization/b$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/b$j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/b$j;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/b$j;->e:Lcom/kwai/videoeditor/commercialization/b$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v1, "mvHomeBannerAds"

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)Ltpk;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltpk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optionalParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->b(Ljava/util/Map;)Ltpk;

    move-result-object p1

    invoke-virtual {p1}, Ltpk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBannerIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_2

    new-instance p1, Lda5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdReason;->BANNER_INDEX_LESS_THEN_0:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    return-object p1
.end method
