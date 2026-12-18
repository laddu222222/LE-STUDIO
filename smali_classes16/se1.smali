.class public final synthetic Lse1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1;->a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lse1;->a:Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->d(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V

    return-void
.end method
