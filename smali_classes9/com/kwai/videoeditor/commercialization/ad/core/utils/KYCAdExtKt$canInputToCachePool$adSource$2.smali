.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdExt.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,188:1\n295#2,2:189\n*S KotlinDebug\n*F\n+ 1 KYCAdExt.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2\n*L\n53#1:189,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adSourceType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;->$adSourceType:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;->$adSourceType:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;->invoke()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    return-object v0
.end method
