.class public final Lcom/kwai/videoeditor/ai/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/b$d;->a:Lcom/kwai/videoeditor/ai/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "watchAll dispose "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/b$d;->a:Lcom/kwai/videoeditor/ai/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiTaskManager"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-static {}, Lcom/kwai/videoeditor/ai/b;->n()Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/b$d;->a:Lcom/kwai/videoeditor/ai/a;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->u(Lcom/kwai/videoeditor/ai/b;Ljava/util/HashSet;Lcom/kwai/videoeditor/ai/a;)V

    return-void
.end method
