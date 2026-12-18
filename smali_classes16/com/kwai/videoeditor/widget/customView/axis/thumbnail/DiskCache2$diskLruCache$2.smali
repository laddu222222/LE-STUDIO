.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2$diskLruCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lab5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2$diskLruCache$2;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lab5;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2$diskLruCache$2;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;->h()Landroid/content/Context;

    move-result-object v0

    const-string v1, "thumb"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "getDiskCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2$diskLruCache$2;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;->h()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/b;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    const-wide/32 v3, 0x1e00000

    invoke-static {v0, v1, v2, v3, v4}, Lab5;->y(Ljava/io/File;IIJ)Lab5;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lab5;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2$diskLruCache$2;->invoke()Lab5;

    move-result-object v0

    return-object v0
.end method
