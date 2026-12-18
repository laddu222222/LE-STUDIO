.class public final synthetic Lw8c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8c;->a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    iput-object p2, p0, Lw8c;->b:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw8c;->a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    iget-object v1, p0, Lw8c;->b:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->b(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V

    return-void
.end method
