.class public final synthetic Letm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letm;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

    iput-boolean p2, p0, Letm;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Letm;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

    iget-boolean v1, p0, Letm;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->b(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V

    return-void
.end method
