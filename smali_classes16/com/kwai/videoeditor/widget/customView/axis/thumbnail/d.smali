.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->a:Landroid/util/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const-string v0, "ThumbFileCacheManager"

    const-string v1, "clear thumbCache"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
