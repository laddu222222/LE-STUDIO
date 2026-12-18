.class public final synthetic Lwde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    iput-wide p2, p0, Lwde;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    iget-wide v1, p0, Lwde;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->d(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;D)V

    return-void
.end method
