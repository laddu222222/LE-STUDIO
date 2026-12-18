.class public final Lbq7;
.super Ljava/lang/Object;

# interfaces
.implements Lswn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq7$a;
    }
.end annotation


# static fields
.field public static final f:I


# instance fields
.field public final a:Lxwn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lb6b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Le55;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x3e8

    sput v0, Lbq7;->f:I

    return-void
.end method

.method public constructor <init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 1
    .param p1    # Lxwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mediaRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq7;->a:Lxwn;

    iput-object p2, p0, Lbq7;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    new-instance p1, Lb6b;

    invoke-direct {p1}, Lb6b;-><init>()V

    iput-object p1, p0, Lbq7;->c:Lb6b;

    new-instance p1, Le55;

    invoke-direct {p1}, Le55;-><init>()V

    iput-object p1, p0, Lbq7;->d:Le55;

    return-void
.end method


# virtual methods
.method public a(Lrwn;)V
    .locals 4
    .param p1    # Lrwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lrwn;->getTimeStamp()J

    move-result-wide v0

    sget v2, Lbq7;->f:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lbq7;->c:Lb6b;

    invoke-virtual {v0, p1}, Lb6b;->a(Lrwn;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbq7;->d:Le55;

    invoke-virtual {v0, p1}, Le55;->a(Lrwn;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lbq7;->c:Lb6b;

    invoke-virtual {v0}, Lb6b;->b()V

    iget-object v0, p0, Lbq7;->d:Le55;

    invoke-virtual {v0}, Le55;->b()V

    return-void
.end method

.method public c(JI)Lrwn;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Lbq7;->f:I

    if-lt p3, v0, :cond_0

    int-to-long v0, p3

    rem-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbq7;->e:Landroid/util/LruCache;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lbq7;->a:Lxwn;

    iget-object v4, p0, Lbq7;->b:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-static {v3, p1, p2, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    new-instance v2, Lqo7;

    invoke-direct {v2, v1, p1, p2}, Lqo7;-><init>(Landroid/graphics/Bitmap;J)V

    invoke-virtual {p0, v2}, Lbq7;->a(Lrwn;)V

    :cond_2
    if-nez v2, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbq7;->c:Lb6b;

    invoke-virtual {v0, p1, p2, p3}, Lb6b;->d(JI)Lrwn;

    move-result-object p3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lbq7;->d:Le55;

    invoke-virtual {v0, p1, p2, p3}, Le55;->d(JI)Lrwn;

    move-result-object p3

    :goto_2
    move-object v2, p3

    :cond_4
    if-nez v2, :cond_6

    iget-object p3, p0, Lbq7;->d:Le55;

    invoke-virtual {p3, p1, p2}, Le55;->c(J)Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lbq7;->c:Lb6b;

    invoke-virtual {p3, p1, p2}, Lb6b;->c(J)Landroid/graphics/Bitmap;

    move-result-object p3

    :cond_5
    if-eqz p3, :cond_6

    new-instance v2, Lqo7;

    invoke-direct {v2, p3, p1, p2}, Lqo7;-><init>(Landroid/graphics/Bitmap;J)V

    :cond_6
    return-object v2
.end method

.method public d(J)Z
    .locals 1

    iget-object v0, p0, Lbq7;->c:Lb6b;

    invoke-virtual {v0, p1, p2}, Lb6b;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbq7;->d:Le55;

    invoke-virtual {v0, p1, p2}, Le55;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lbq7;->e:Landroid/util/LruCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gtz v0, :cond_1

    iget-object v0, p0, Lbq7;->c:Lb6b;

    invoke-virtual {v0}, Lb6b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbq7;->d:Le55;

    invoke-virtual {v0}, Le55;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final f(Landroid/util/LruCache;)V
    .locals 0
    .param p1    # Landroid/util/LruCache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbq7;->e:Landroid/util/LruCache;

    return-void
.end method
