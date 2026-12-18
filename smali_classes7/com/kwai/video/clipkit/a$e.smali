.class public Lcom/kwai/video/clipkit/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/ClipExportException;

.field public final synthetic b:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/ClipExportException;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$e;->b:Lcom/kwai/video/clipkit/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/a$e;->a:Lcom/kwai/video/clipkit/ClipExportException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$e;->b:Lcom/kwai/video/clipkit/a;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$e;->a:Lcom/kwai/video/clipkit/ClipExportException;

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->J(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method
