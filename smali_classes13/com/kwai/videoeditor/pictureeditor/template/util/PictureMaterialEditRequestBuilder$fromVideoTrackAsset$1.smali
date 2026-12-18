.class public final Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->f(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;JIZLjava/lang/String;)Lpgh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMaterialEditRequestBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMaterialEditRequestBuilder.kt\ncom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,168:1\n1#2:169\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;->invoke(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)Ljava/lang/String;
    .locals 4

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    :cond_0
    return-object v0
.end method
