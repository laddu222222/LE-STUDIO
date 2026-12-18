.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkEditorTextExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkEditorTextExt.kt\ncom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n295#2,2:66\n*S KotlinDebug\n*F\n+ 1 SparkEditorTextExt.kt\ncom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1\n*L\n55#1:66,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mutex:Lz8f;

.field public final synthetic $textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lz8f;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$mutex:Lz8f;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "replaceTextPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;->$mutex:Lz8f;

    const/4 v0, 0x1

    invoke-static {p1, v3, v0, v3}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
