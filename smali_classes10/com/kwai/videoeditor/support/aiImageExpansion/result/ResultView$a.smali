.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->setOnSelectListener(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->getSelectedUserPhotoPos()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;IZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    return-void
.end method
