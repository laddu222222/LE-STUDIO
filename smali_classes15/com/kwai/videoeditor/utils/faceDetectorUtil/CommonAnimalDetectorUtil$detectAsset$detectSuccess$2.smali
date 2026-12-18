.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/framerecognize/RecognizeObject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonAnimalDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonAnimalDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1755#2,3:116\n*S KotlinDebug\n*F\n+ 1 CommonAnimalDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2\n*L\n74#1:116,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $supportAnimalSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;->$supportAnimalSet:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/framerecognize/RecognizeObject;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "animal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;->getSub_type()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;->$supportAnimalSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move p1, v1

    :goto_0
    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;->invoke(Lcom/kwai/videoeditor/framerecognize/RecognizeObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
