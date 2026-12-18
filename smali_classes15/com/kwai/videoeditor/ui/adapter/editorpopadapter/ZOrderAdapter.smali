.class public final Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;,
        Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nZOrderAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZOrderAdapter.kt\ncom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,327:1\n37#2,2:328\n1557#3:330\n1628#3,3:331\n1872#3,3:334\n1557#3:337\n1628#3,3:338\n*S KotlinDebug\n*F\n+ 1 ZOrderAdapter.kt\ncom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter\n*L\n64#1:328,2\n73#1:330\n73#1:331,3\n82#1:334,3\n128#1:337\n128#1:338,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/concurrent/Semaphore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-wide p3, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->b:D

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    new-instance p2, Ljava/util/concurrent/Semaphore;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->g:J

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    new-instance p2, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-wide v2, 0x3fa1111111111111L    # 0.03333333333333333

    const/16 v4, 0x96

    const/16 v5, 0xc8

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DII)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updatePreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    return-void
.end method

.method public static synthetic A(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->L(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->N(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->J(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->b:D

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v1

    invoke-static {v0}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ltrq;

    invoke-direct {v3, p2, p1, p0, p3}, Ltrq;-><init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->F(Ljava/lang/String;DLcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    return-void
.end method

.method public static final K(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p4

    new-instance v6, Lvrq;

    move-object v0, v6

    move-object v1, p5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvrq;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final L(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p2, p3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-interface {p2, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->p(Z)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_0
    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->b:D

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v1

    invoke-static {v0}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lsrq;

    invoke-direct {v3, p2, p1, p0, p3}, Lsrq;-><init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->F(Ljava/lang/String;DLcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p4

    new-instance v6, Lurq;

    move-object v0, v6

    move-object v1, p5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lurq;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final Q(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p2, p3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-interface {p2, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->p(Z)V

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lxw0;->c(Landroid/view/View;J)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->O(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->Q(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->P(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->S(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->K(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    sget v0, Lcom/kwai/videoeditor/R$id;->item_touch_helper_previous_elevation:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->g:J

    return-wide v0
.end method

.method public final F(Ljava/lang/String;DLcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V
    .locals 7

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v1, :cond_1

    const/16 v4, 0x96

    const/16 v5, 0xc8

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    :cond_1
    return-void
.end method

.method public final G(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V
    .locals 2

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    const/16 v1, 0x28

    invoke-interface {p1, p2, v1, v1, v0}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method

.method public final H(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public I(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;I)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a()Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    const/16 v3, 0x28

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v6

    if-ne v5, v6, :cond_0

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v5, Loyo;->a:Loyo;

    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-interface {v0, v1, v3, v3, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-static {v7, v8, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->p(Z)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v4, Lwrq;

    invoke-direct {v4, p0, v0, p1, v3}, Lwrq;-><init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->video_effect_apply_pip:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/j9;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "sticker_type_custom_video"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-static {v9, v10, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->p(Z)V

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v7, Lxrq;

    invoke-direct {v7, p0, v0, p1, v6}, Lxrq;-><init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "sticker_type_webp_dynamic_image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->G(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "sticker_type_dynamic_image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-static {v1}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->getStickerIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :sswitch_3
    const-string v0, "sticker_type_mosaic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->G(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$string;->transfer_mosaic:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const-string v0, ""

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v5, v4

    :cond_8
    if-eqz v5, :cond_12

    sget-object v1, Ldr7;->h:Ldr7$a;

    sget-object v5, Loyo;->a:Loyo;

    invoke-virtual {v5, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-interface {v0, v1, v3, v3, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto/16 :goto_a

    :cond_9
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-static {v0}, Ls3m;->a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_zorder_subtitle:I

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_a

    :cond_a
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->r(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_5

    :cond_b
    move v4, v5

    :goto_5
    if-eqz v4, :cond_c

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->r(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isTextWatermark()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_watermark:I

    goto :goto_7

    :cond_d
    sget v0, Lcom/kwai/videoeditor/R$drawable;->icon_zorder_subtitle:I

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_a

    :cond_e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v0, v5}, Lg4d;->c(Lcom/kwai/videoeditor/models/project/LyricTextAsset;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f

    goto :goto_8

    :cond_f
    move v4, v5

    :goto_8
    if-eqz v4, :cond_10

    invoke-static {v0, v5}, Lg4d;->c(Lcom/kwai/videoeditor/models/project/LyricTextAsset;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_zorder_subtitle:I

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_a

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v0}, Lru3;->a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_zorder_filter:I

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a()Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->b()Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white06:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_14
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->D(Landroid/view/View;)V

    :goto_b
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lqrq;

    invoke-direct {p2, v2, p0}, Lqrq;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x52eaa6d3 -> :sswitch_3
        -0x343018a8 -> :sswitch_2
        0x22a3421b -> :sswitch_1
        0x7af8d090 -> :sswitch_0
    .end sparse-switch
.end method

.method public R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_z_order:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lrrq;

    invoke-direct {p2, p0, v0}, Lrrq;-><init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public T(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public U(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->p(Z)V

    :cond_0
    return-void
.end method

.method public final V(Ljava/util/List;J)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/draft/model/IZOrder;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v2, v5, p2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-direct {v3, v1, v4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;-><init>(Lcom/kwai/videoeditor/models/draft/model/IZOrder;Z)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    iput-wide p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->g:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a()Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->g:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->c(Z)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    if-eqz v9, :cond_3

    check-cast v8, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_4

    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v9

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v10, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v5, v8, p2

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v1

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->c(Z)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v5, v3, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    if-eqz v5, :cond_7

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->white06:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;->o()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_9
    :goto_6
    move v2, v4

    goto/16 :goto_0

    :cond_a
    iput-wide p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->g:J

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/draft/model/IZOrder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a()Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->I(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->T(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->U(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V

    return-void
.end method
