.class public final Lj9f;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAssetModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAssetModelExt.kt\ncom/kwai/videoeditor/mv/MvAssetModelExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,15:1\n1755#2,3:16\n*S KotlinDebug\n*F\n+ 1 MvAssetModelExt.kt\ncom/kwai/videoeditor/mv/MvAssetModelExtKt\n*L\n13#1:16,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getProduceType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AE_TEMPLATE"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
