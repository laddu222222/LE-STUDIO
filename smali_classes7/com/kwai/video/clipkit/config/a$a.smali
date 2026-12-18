.class public Lcom/kwai/video/clipkit/config/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/config/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/config/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/config/a$a;->a:Lcom/kwai/video/clipkit/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/a$a;->a:Lcom/kwai/video/clipkit/config/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/config/a;->a(Lcom/kwai/video/clipkit/config/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipKitConfig"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
