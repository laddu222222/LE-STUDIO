.class public final synthetic Lte1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte1;->a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    iput-boolean p2, p0, Lte1;->b:Z

    iput-object p3, p0, Lte1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lte1;->a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    iget-boolean v1, p0, Lte1;->b:Z

    iget-object v2, p0, Lte1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->c(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V

    return-void
.end method
