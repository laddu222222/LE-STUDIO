.class public final synthetic Ldg4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

.field public final synthetic b:Lzf4;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg4;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    iput-object p2, p0, Ldg4;->b:Lzf4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldg4;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    iget-object v1, p0, Ldg4;->b:Lzf4;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V

    return-void
.end method
