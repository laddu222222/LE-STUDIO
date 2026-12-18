.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1$isSupportEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1;->invoke(Lv6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1$isSupportEdit$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1$isSupportEdit$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1$isSupportEdit$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p1

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GroupInfo;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GroupInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$subtitleClick$1$isSupportEdit$1;->invoke(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
