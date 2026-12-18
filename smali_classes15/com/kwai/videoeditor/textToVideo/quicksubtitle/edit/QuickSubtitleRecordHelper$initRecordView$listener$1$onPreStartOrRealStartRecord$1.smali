.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1$onPreStartOrRealStartRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->s(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;J)V

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->m()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->i(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;)V

    :cond_0
    return-void
.end method
