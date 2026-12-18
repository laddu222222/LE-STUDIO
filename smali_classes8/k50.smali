.class public final synthetic Lk50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iput p2, p0, Lk50;->b:I

    iput-object p3, p0, Lk50;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iget v1, p0, Lk50;->b:I

    iget-object v2, p0, Lk50;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$setupLinkV2Listener$1;->b(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V

    return-void
.end method
