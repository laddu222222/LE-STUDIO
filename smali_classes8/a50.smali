.class public final synthetic La50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

    iput-object p2, p0, La50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La50;->a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

    iget-object v1, p0, La50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->h1(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    return-void
.end method
