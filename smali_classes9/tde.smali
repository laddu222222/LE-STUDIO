.class public final synthetic Ltde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltde;->a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltde;->a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;->a(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
