.class public final synthetic Lt50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput p2, p0, Lt50;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget v1, p0, Lt50;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->z(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V

    return-void
.end method
