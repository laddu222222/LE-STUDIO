.class public final Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->j(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateMaterialPickHelper.kt\ncom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n1863#2,2:408\n1863#2:410\n295#2,2:411\n1864#2:414\n1#3:413\n*S KotlinDebug\n*F\n+ 1 TemplateMaterialPickHelper.kt\ncom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1\n*L\n226#1:408,2\n230#1:410\n231#1:411,2\n230#1:414\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->invoke(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "assInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "\u540e\u53f0\u4efb\u52a1\u5931\u8d25"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "\u540e\u53f0\u4efb\u52a1\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bgUploadResultMap:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateMaterialPickHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
