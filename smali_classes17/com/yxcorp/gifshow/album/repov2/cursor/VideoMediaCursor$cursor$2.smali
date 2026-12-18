.class public final Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->access$getVideoCursor(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;->invoke()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
