.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->f(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;->invoke(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
