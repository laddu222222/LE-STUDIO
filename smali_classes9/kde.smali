.class public final synthetic Lkde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkde;->a:Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->c(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    move-result-object v0

    return-object v0
.end method
