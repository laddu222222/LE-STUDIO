.class public final Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;
.super Ljava/lang/Object;

# interfaces
.implements Lry8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lry8<",
        "Lcxa<",
        "**>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCSplashAdFetchData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCSplashAdFetchData.kt\ncom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lgxa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnq4<",
            "Ljava/util/List<",
            "Lcxa<",
            "**>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lgxa;Lnq4;Z)V
    .locals 1
    .param p1    # Lgxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcxa<",
            "**>;>;>;Z)V"
        }
    .end annotation

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->a:Lgxa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b:Lnq4;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgxa;Lnq4;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;-><init>(Lgxa;Lnq4;Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c:Z

    return v0
.end method

.method public b()Lnq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnq4<",
            "Ljava/util/List<",
            "Lcxa<",
            "**>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b:Lnq4;

    return-object v0
.end method

.method public c()Lgxa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->a:Lgxa;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->a:Lgxa;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->a:Lgxa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b:Lnq4;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b:Lnq4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->a:Lgxa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b:Lnq4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData$toString$isTimeout$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData$toString$isTimeout$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->c()Lgxa;

    move-result-object v2

    invoke-virtual {v2}, Lgxa;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff1a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;->b()Lnq4;

    move-result-object v2

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6210\u529f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "\u8d85\u65f6"

    goto :goto_1

    :cond_2
    const-string v2, "\u5931\u8d25"

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
