.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/bubble/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->d(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsf2;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lsf2;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;->a:Lsf2;

    iput p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/videoeditor/widget/bubble/b$a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;->a:Lsf2;

    invoke-interface {p1}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/bubble/a$a;

    iget v0, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;->b:I

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/widget/bubble/a$a;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->i(Lcom/kwai/videoeditor/widget/bubble/a;)V

    return-void
.end method
