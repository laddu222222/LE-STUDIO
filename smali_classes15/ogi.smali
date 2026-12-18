.class public final synthetic Logi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Logi;->b:Ljava/lang/String;

    iput-object p3, p0, Logi;->c:Ljava/lang/String;

    iput-object p4, p0, Logi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Logi;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v1, p0, Logi;->b:Ljava/lang/String;

    iget-object v2, p0, Logi;->c:Ljava/lang/String;

    iget-object v3, p0, Logi;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->n1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
