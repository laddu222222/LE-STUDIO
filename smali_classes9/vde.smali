.class public final synthetic Lvde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$c;->e(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V

    return-void
.end method
