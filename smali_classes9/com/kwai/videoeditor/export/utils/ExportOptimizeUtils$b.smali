.class public final Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->b:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->b:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "SHOW_EXPORT_OPTIMIZE_TIPS_DIALOG_CANCEL"

    invoke-virtual {p1, v1, p2, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->J(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
