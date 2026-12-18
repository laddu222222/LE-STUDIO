.class public final Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVFontRes;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoveryConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n22#2:107\n23#2,2:109\n1#3:108\n1#3:123\n1#3:124\n1863#4,2:111\n1611#4,9:113\n1863#4:122\n1864#4:125\n1620#4:126\n*S KotlinDebug\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3\n*L\n53#1:107\n53#1:109,2\n53#1:108\n58#1:124\n57#1:111,2\n58#1:113,9\n58#1:122\n58#1:125\n58#1:126\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;->invoke(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVFontRes;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GsonUtil"

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->e()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    invoke-virtual {v1, v5, v4}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->q(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/kwai/library/download/KNResFileInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVFontRes;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v5

    :cond_5
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->v(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-direct {v7, v8, v6, v9, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVFontRes;-><init>(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    move-object v7, v2

    :goto_5
    if-eqz v7, :cond_4

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
