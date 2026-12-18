.class public final synthetic Lms9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms9;->a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;

    iput-object p2, p0, Lms9;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lms9;->a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;

    iget-object v1, p0, Lms9;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->a(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
