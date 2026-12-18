.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbi6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$b;->a:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$b;->a:Lcom/facebook/react/bridge/Callback;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->a(Lbi6;Lmmp;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lbi6$a;->e(Lbi6;DDLmmp;ZJ)V

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->g(Lbi6;Lmmp;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->j(Lbi6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 1

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRNUtils$b;->a:Lcom/facebook/react/bridge/Callback;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x0

    aput-object v0, p2, p3

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->f(Lbi6;Lmmp;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->d(Lbi6;Lmmp;D)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lbi6$a;->h(Lbi6;Ljava/lang/Throwable;Lmmp;DD)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbi6$a;->i(Lbi6;Ljava/lang/String;Lmmp;D)V

    return-void
.end method
