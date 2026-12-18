.class public final Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->d0(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->F(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V

    return-void
.end method
