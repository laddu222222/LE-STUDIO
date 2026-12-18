.class public final synthetic Ldsi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    iput p2, p0, Ldsi;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldsi;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    iget v1, p0, Ldsi;->b:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->i(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;IILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    return-object p1
.end method
