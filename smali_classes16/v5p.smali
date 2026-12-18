.class public final synthetic Lv5p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5p;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lv5p;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p3, p0, Lv5p;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lv5p;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv5p;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lv5p;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v2, p0, Lv5p;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lv5p;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
