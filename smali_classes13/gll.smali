.class public final synthetic Lgll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgll;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lgll;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput p3, p0, Lgll;->c:I

    iput-object p4, p0, Lgll;->d:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    iput p5, p0, Lgll;->e:I

    iput-object p6, p0, Lgll;->f:Landroid/view/View;

    iput-object p7, p0, Lgll;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lgll;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lgll;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget v2, p0, Lgll;->c:I

    iget-object v3, p0, Lgll;->d:Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    iget v4, p0, Lgll;->e:I

    iget-object v5, p0, Lgll;->f:Landroid/view/View;

    iget-object v6, p0, Lgll;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->a1(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
