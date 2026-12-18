.class public final synthetic Ljde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

.field public final synthetic b:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    iput-object p2, p0, Ljde;->b:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    iget-object v1, p0, Ljde;->b:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->b(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
