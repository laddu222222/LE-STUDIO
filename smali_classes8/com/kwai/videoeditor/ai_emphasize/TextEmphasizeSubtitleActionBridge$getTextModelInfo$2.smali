.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
        "Ljava/lang/Iterable<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$getTextModelInfo$2;->invoke(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
