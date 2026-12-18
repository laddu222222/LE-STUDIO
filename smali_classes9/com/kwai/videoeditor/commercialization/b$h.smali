.class public final Lcom/kwai/videoeditor/commercialization/b$h;
.super Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/commercialization/b$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/b$h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/b$h;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/b$h;->e:Lcom/kwai/videoeditor/commercialization/b$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v1, "mvFeedInnerAds"

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)Ltpk;
    .locals 2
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

    move-result-object v0

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/b;->a:Lcom/kwai/videoeditor/commercialization/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/b;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;)Ltpk;

    move-result-object p1

    return-object p1
.end method
