.class public final synthetic Li1p;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/reactivestreams/Publisher;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1p;->a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    iput-object p2, p0, Li1p;->b:Ljava/lang/String;

    iput-object p3, p0, Li1p;->c:Ljava/lang/String;

    iput-object p4, p0, Li1p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lorg/reactivestreams/Subscriber;)V
    .locals 4

    iget-object v0, p0, Li1p;->a:Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    iget-object v1, p0, Li1p;->b:Ljava/lang/String;

    iget-object v2, p0, Li1p;->c:Ljava/lang/String;

    iget-object v3, p0, Li1p;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->b(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
