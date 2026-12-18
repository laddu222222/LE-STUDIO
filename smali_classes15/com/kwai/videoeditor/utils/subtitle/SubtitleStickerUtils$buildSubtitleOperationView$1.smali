.class public final Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->b(Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;Lcom/kwai/videoeditor/models/project/w2;FLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;FZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/operationview/view/SubtitleOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/kwai/operationview/view/SubtitleOperationView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;->INSTANCE:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/kwai/operationview/view/SubtitleOperationView;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->a:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/operationview/view/SubtitleOperationView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/operationview/view/SubtitleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils$buildSubtitleOperationView$1;->invoke(Landroid/content/Context;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object p1

    return-object p1
.end method
